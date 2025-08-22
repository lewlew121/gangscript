var resourcename = "awanta_shop"
let isBoss = false
var garagetype = ""
var type = ""
$(document).ready(function () {
    display(false)
    displayLabor(false)
    $('#namecontainer').hide()
    var screenHeight = screen.height;
    var screenWidth = screen.width;
    $('.main__overlay').css('height', screenHeight)
    $('.main__overlay').css('width', screenWidth)
    
    $('.background').css('height', screenHeight)
    $('.background').css('width', screenWidth)
    if (screenHeight == 2160 ) {
        $('body').css('zoom', 1.5);
    }else if (screenHeight == 1440) {
        $('body').css('zoom', 1.3);
    } else {
        $('body').css('zoom', 1);
    }
    $(document).keyup(function (keys) {
        if (keys.which == 27) {
            $.post('http:///'+resourcename+'/escape', JSON.stringify({}));
        }
    })
    function display(bool){
        if (bool){
            $('.shop').fadeIn()
        }else{
            $('.shop').fadeOut()
            closeNamechange()
            warenkorb = []
        }
    }
    function displayLabor(bool) {
        if (bool) {
            $("#labor").show();
        } else {
            $('#labor').hide()
        }
    }
    window.addEventListener('message', function(event) {
		if (event.data.action == "show"){
			if (event.data.state){
                display(true)
                resourcename = event.data.resourcename

            }else{
                display(false)
            }
		}else if (event.data.action == "showGarage"){
			if (event.data.state){
                display(true)
                resourcename = event.data.resourcename
                isBoss = event.data.isBoss
                garagetype = event.data.type
                setupGarage(event.data.vehicles)              
            }else{
                display(false)
            }
		}else if (event.data.action == "showTow"){
			if (event.data.state){
                display(true)
                resourcename = event.data.resourcename
                isBoss = event.data.isBoss
                setupTow(event.data.vehicles)              
            }else{
                display(false)
            }
		}else if (event.data.action == "selectWeapons"){
			if (event.data.state){
                display(true)
                resourcename = event.data.resourcename
                if (event.data.hasSelected == false){
                    setupWeapon(event.data.weapons)
                }else{
                    $('.main__keylist').empty()
                    $('.main__keylist').append(`
                        <div class="keylist__box">
                            <span class="keylist__box__name">`+event.data.weaponlabel+`</span>
                            <div class="keylist__box__manage">
                                <span class="keylist__box__buy" onclick="buyWeapon('`+event.data.weapon+`')" >KAUFEN</span>
                                <span class="keylist__box__price2" >12 Waffenteile <br><span style="color: #d30c0c">$ `+new Intl.NumberFormat('de-DE').format(event.data.price)+`</span></span>
                                <div class="keylist__box__manage__left" onclick="buyWeapon('`+event.data.weapon+`')"></div>
                                <div class="keylist__box__manage__right"></div>
                            </div>
                            <img class="keylist__box__image_weapon" srcset="img/weapons/`+event.data.weapon+`.png 1.05x">
                        </div>
                    `) 
                }
                
               
               
            }else{
                display(false)
            }
		}else if (event.data.action == "setData"){
            cars = event.data.cars
            carSetup(cars)
        }
	});
});
function setupWeapon(weapons){
    $('.main__header__title').html('FRAKTIONS WAFFE')
    $('.main__header__description').html('Hier kannst du deine Fraktionswaffe wählen/kaufen, beachte das diese Entscheidung <b>endgültig</b> ist!')
    $('.main__keylist').empty()
    $.each(weapons, function (index, cars) {
        $('.main__keylist').append(`
            <div class="keylist__box">
                <span class="keylist__box__name">`+cars.label+`</span>
                <div class="keylist__box__manage">
                    <span class="keylist__box__buy" onclick="buyWeapon('`+cars.name+`')" >KAUFEN</span>
                    <span class="keylist__box__price" >$ `+new Intl.NumberFormat('de-DE').format(cars.price)+`</span>
                    <div class="keylist__box__manage__left" onclick="buyWeapon('`+cars.name+`')"></div>
                    <div class="keylist__box__manage__right"></div>
                </div>
                <img class="keylist__box__image_weapon" srcset="img/weapons/`+cars.name+`.png 1.05x">
            </div>
        `) 
    }); 
}
function carSetup(cars){
    $('.main__header__title').html('FRAKTIONS SHOP')
    $('.main__header__description').html('Hier kannst du Autos für deine Fraktion kaufen, beachte das ihr diese selbst tunen müsst!')
    $('.main__keylist').empty()
    $.each(cars, function (index, cars) {
        $('.main__keylist').append(`
            <div class="keylist__box">
                <span class="keylist__box__name">`+cars.name+`</span>
                <div class="keylist__box__manage">
                    <span class="keylist__box__buy" onclick="previewCar('`+cars.model+`')" >VORSCHAU</span>
                    <span class="keylist__box__price"  onclick="buy('`+cars.model+`','`+cars.name+`','`+cars.price+`')" >$ `+new Intl.NumberFormat('de-DE').format(cars.price)+`</span>
                    <div class="keylist__box__manage__left" onclick="previewCar('`+cars.model+`')"></div>
                    <div class="keylist__box__manage__right"  onclick="buy('`+cars.model+`','`+cars.name+`','`+cars.price+`')" ></div>
                </div>
                <img class="keylist__box__image" src="img/cars/`+cars.model+`.png">
            </div>
        `) 
    }); 
}
let lastplate = ""
function closeNamechange(){
    $('#namecontainer').hide()
}
function openNamechange(plate, name){
    document.getElementById('carname').type = 'none';
    type = "name"
    $('#FRAKINVITE').html('Fahrzeug Nickname setzen')
    $('#namecontainer').show()
    lastplate = plate
    document.getElementById('carname').value = name;
}

function openGrademanegement(plate, grade){
    type = "grade"
    document.getElementById('carname').type = 'number';
    $('#FRAKINVITE').html('Berechtigter Rang um Auszuparken')
    $('#namecontainer').show()
    lastplate = plate
    document.getElementById('carname').value = grade;
}

function updateName(){
    $.post('http:///'+resourcename+'/updateName', JSON.stringify({plate: lastplate, name: $('#carname').val(), type}));
}
function setupTow(cars){
    $('.main__header__title').html('FRAKTIONS ABSCHLEPPHOF')
    $('.main__header__description').html('Hier kannst du Autos von deiner Fraktion Freikaufen!')
    $('.main__keylist').empty()
   
    $.each(cars, function (index, cars) {
        $('.main__keylist').append(`
            <div class="keylist__box">
                <span class="keylist__box__name">`+cars.label+`<br> <span style="font-size: 16px;  color: #adadad">» Verfügbar ab Rang ` + cars.grade +`</span></span>
                <span class="keylist__box__count">`+cars.plate+`</span>
                <div class="keylist__box__manage">
                    <span class="keylist__box__buy" onclick="tow('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')" style="font-size: 12px">FREIKAUFEN » 15.000</span>
            
                    <span class="keylist__box__price">`+cars.nickname+`</span>
                    <div class="keylist__box__manage__left" onclick="tow('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')"></div>
                    <div class="keylist__box__manage__right"></div>
                        
                </div>
                <img class="keylist__box__image" src="img/cars/`+cars.model+`.png">
            </div>
        `) 
    }); 
    
   
}  
function checkImage(imageSrc, good, bad) {
    var img = new Image();
    img.onload = good; 
    img.onerror = bad;
    img.src = imageSrc;
}
function setupGarage(cars){
    $('.main__header__title').html('FRAKTIONS GARAGE')
    $('.main__header__description').html('Hier kannst du Autos von deiner Fraktion ausparken!')
    $('.main__keylist').empty()

    if (isBoss){
        $.each(cars, function (index, cars) {
     
            checkImage("img/cars/"+cars.model+".png", function(){
                $('.main__keylist').append(`
                <div class="keylist__box">
                    <span class="keylist__box__name">`+cars.label+`<br> <span style="font-size: 16px;  color: #adadad">» Verfügbar ab Rang ` + cars.grade +`</span></span>
                    <span class="keylist__box__count">`+cars.plate+`</span>
                    <div class="keylist__box__manage">
                        <span class="keylist__box__buy" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')" >AUSPARKEN</span>
            
                        <span class="keylist__box__price">`+cars.nickname+`</span>
                        <div class="keylist__box__manage__left" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')"></div>
                        <div class="keylist__box__manage__right"></div>
                        
                        <span class="keylist__box__grade" onclick="openGrademanegement('`+cars.plate+`','`+cars.grade+`')"><i class="fa-solid fa-ellipsis-vertical"></i></span>
                        <span class="keylist__box__rename" onclick="openNamechange('`+cars.plate+`','`+cars.nickname+`')"><i class="fa-solid fa-pen-to-square"></i></span>
                    </div>
                    <img class="keylist__box__image" src="img/cars/`+cars.model+`.png">
                </div>
            `) 
            }, function(){ 
                $('.main__keylist').append(`
                    <div class="keylist__box">
                        <span class="keylist__box__name">`+cars.label+`<br> <span style="font-size: 16px;  color: #adadad">» Verfügbar ab Rang ` + cars.grade +`</span></span>
                        <span class="keylist__box__count">`+cars.plate+`</span>
                        <div class="keylist__box__manage">
                            <span class="keylist__box__buy" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')" >AUSPARKEN</span>
                
                            <span class="keylist__box__price">`+cars.nickname+`</span>
                            <div class="keylist__box__manage__left" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')"></div>
                            <div class="keylist__box__manage__right"></div>
                            
                            <span class="keylist__box__grade" onclick="openGrademanegement('`+cars.plate+`','`+cars.grade+`')"><i class="fa-solid fa-ellipsis-vertical"></i></span>
                            <span class="keylist__box__rename" onclick="openNamechange('`+cars.plate+`','`+cars.nickname+`')"><i class="fa-solid fa-pen-to-square"></i></span>
                        </div>
                   
                        <img class="keylist__box__image" style="height: 200px; width: 200px;  top: 100px;     left: 63.5px;"  src="img/jobs/`+cars.job+`.png">
                    </div>
                `) 
    
            } );


        });
    }else{
        $.each(cars, function (index, cars) {
            
            var image = "";
            checkImage("img/cars/"+cars.model+".png", function(){
                $('.main__keylist').append(`
                <div class="keylist__box">
                    <span class="keylist__box__name">`+cars.label+`<br> <span style="font-size: 16px;  color: #adadad">» Verfügbar ab Rang ` + cars.grade +`</span></span>
                    <span class="keylist__box__count">`+cars.plate+`</span>
                    <div class="keylist__box__manage">
                        <span class="keylist__box__buy" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')" >AUSPARKEN</span>
            
                        <span class="keylist__box__price">`+cars.nickname+`</span>
                        <div class="keylist__box__manage__left" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')"></div>
                        <div class="keylist__box__manage__right"></div>
                        
                    </div>
                    <img class="keylist__box__image" src="img/cars/`+cars.model+`.png">
                </div>
            `) 
            }, function(){ 
                $('.main__keylist').append(`
                    <div class="keylist__box">
                        <span class="keylist__box__name">`+cars.label+`<br> <span style="font-size: 16px;  color: #adadad">» Verfügbar ab Rang ` + cars.grade +`</span></span>
                        <span class="keylist__box__count">`+cars.plate+`</span>
                        <div class="keylist__box__manage">
                            <span class="keylist__box__buy" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')" >AUSPARKEN</span>
                
                            <span class="keylist__box__price">`+cars.nickname+`</span>
                            <div class="keylist__box__manage__left" onclick="parkOut('`+cars.plate+`','`+cars.model+`','`+cars.hash+`')"></div>
                            <div class="keylist__box__manage__right"></div>
                            
                        </div>
                       
                   
                        <img class="keylist__box__image" style="height: 200px; width: 200px;  top: 100px;     left: 63.5px;"  src="img/jobs/`+cars.job+`.png">
                    </div>
                `) 
    
            } );
          
        }); 
    }
   
}
function buyWeapon(weapon){
    $.post('http:///awanta_gangscript/buyWeapon', JSON.stringify({weapon}));
}
function previewCar(car){
    $.post('http:///'+resourcename+'/preview', JSON.stringify({car}));
}
function tow(plate, model, hash){
    $.post('http:///'+resourcename+'/tow', JSON.stringify({plate, model, hash}));
}
function parkOut(plate, model, hash){
    if (garagetype == "car"){
        $.post('http:///'+resourcename+'/parkOut', JSON.stringify({plate, model, hash}));
    }else if (garagetype == "heli"){
        $.post('http:///'+resourcename+'/parkOutHeli', JSON.stringify({plate, model, hash}));
    }
}
function categorySetup(categorys){
    $('.main__header__categories').empty()
    $('.main__header__categories').append(`
        <span class="main__header__category selected" id="showall" onclick="selectCategory('showall', 'showall')">Alles</span>
    `) 
    $.each(categorys, function (index, cat) {
        let id = makeid(10)
        $('.main__header__categories').append(`
            <span class="main__header__category" id="`+id+`" onclick="selectCategory('`+cat.category+`', '`+id+`')">`+cat.label+`</span>
        `) 
    }); 
}
function buy(car, name, price){
    $.post('http:///'+resourcename+'/buyVehicle', JSON.stringify({car, name, price}));
}
function makeid(length) {
    var result           = [];
    var characters       = 'ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789';
    var charactersLength = characters.length;
    for ( var i = 0; i < length; i++ ) {
      result.push(characters.charAt(Math.floor(Math.random() * 
      charactersLength)));
    }
      return result.join('');
}
function loadHtml(){
    $('body').append(`

    `)
}