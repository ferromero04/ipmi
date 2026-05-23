void cargarImagenes() {
  ct =          loadImage("casa targaryen.png");
  cty =         loadImage("casa tyrell.png");
  cl =          loadImage("casa lannister.png");
  cs =          loadImage("casa stark.png");
  cb =          loadImage("casa baratheon.png");
  trono =       loadImage("trono de hierro.jpg");
  dragonstone = loadImage("dragonstone.png");
  winterfell =  loadImage("winterfell.jpg");
  casterlyrock = loadImage("casterlyrock.jpg");
  stormsend =   loadImage("stormsend.jpg");
  highgarden =  loadImage("highgarden.jpg");
  pfinal =      loadImage("pfinal.jpg");
}

void textoConBorde(String cadena, float x, float y, color colorTexto, color colorBorde) {
  fill(colorBorde);
  text(cadena, x - 1, y);
  text(cadena, x + 1, y);
  text(cadena, x, y - 1);
  text(cadena, x, y + 1);
  
  fill(colorTexto);
  text(cadena, x, y);
}

void textoConBorde2(String cadena, float x, float y, float ancho, float alto, color colorTexto, color colorBorde) {
  fill(colorBorde);
  text(cadena, x - 1, y, ancho, alto);
  text(cadena, x + 1, y, ancho, alto);
  text(cadena, x, y - 1, ancho, alto);
  text(cadena, x, y + 1, ancho, alto);
  
  fill(colorTexto);
  text(cadena, x, y, ancho, alto);
}

void cargarPantallas() {
   //pantalla de inicio
  if(estado == 0){
   image(trono,0,0,640,480);
   fill(255);
   rect(210,385,240,20);
   fill(0);
   textSize(13);
   text("Empeza el juego de tronos", 215, 400);
  }
   //pantalla 1
   if(estado == 1){
   fill(255, 0, 0);
   textSize(20);
   text("LOS SIETE REINOS",245, posY);
   text("En este universo, el verdadero motor de la historia no son los monstruos o la magia, sino las personas y sus ambiciones. Todo el continente de Poniente se mueve bajo el tablero de un juego politico implacable, donde la lealtad es un lujo y la traicion, una herramienta de supervivencia. Y en el corazon de este conflicto se encuentran las Grandes Casas Nobles: linajes ancestrales con sus propios lemas, emblemas, ejercitos y filosofias de vida, que estan dispuestos a todo por ganar, conservar el poder o, simplemente, evitar que su estirpe sea borrada del mapa.",20,posY + 30,600,400);
   if(posY > 50 ){
     posY = posY - 3;
      
    }
  }
  
  //pantalla 2
  if(estado == 2){
   image(dragonstone,0,0,640,480);
   image(ct,270,360,120,120);
   fill(255, 0, 0);
   textSize(tamfont);
   textoConBorde("CASA TARGARYEN", 245, 50, color(255, 0, 0), color(0));
   textoConBorde("Su lema es fuego y sangre", 200, 150, color(255, 0, 0), color(0));
   textoConBorde("Viven en Dragonstone y King´s Landing", 130, 190, color(255, 0, 0), color(0));
   textoConBorde2("Señores dragon de sangre valyria que unificaron Poniente.Se distinguen por su cabello plateado, sus rasgos violetas y su capacidad para vincularse con dragones. Practicaron el incesto durante siglos para mantener la pureza de su linaje y su conexion con la magia. Su emblema es un dragon de tres cabezas.", 20, 220, 600, 150, color(255, 0, 0), color(0));
    if(tamfont < 15){
     tamfont = tamfont + 0.1;
    }
  }
  
  //pantalla 3
  if(estado == 3){
   image(winterfell,0,0,640,480);
   image(cs,270,360,120,120);
   fill(128, 128, 128);
   textSize(20);
   textoConBorde("CASA STARK", posX, 50, color(128,128,128), color(0));
   textoConBorde("Su lema es El invierno se acerca", posX - 130, 150, color(128,128,128), color(0));
   textoConBorde("Viven en Winterfell", posX - 80, 190, color(128,128,128), color(0));
   textoConBorde2("Son los Guardianes del Norte, conocidos por su honor, lealtad y resistencia al clima extremo. Son descendientes de los Primeros Hombres y adoran a los Antiguos Dioses. Su emblema es un lobo huargo gris.", posX - 200, 220, 600, 150, color(128,128,128), color(0));
    if(posX < 245 ){
     posX++;
      
    }
  }
  
  //pantalla 4
  if(estado == 4){
   image(casterlyrock,0,0,640,480);
   image(cl,270,360,120,120);
   fill(255, 255, 100, opacidad);
   textSize(20);
   textoConBorde("CASA LANNISTER", 245, 50, color(255, 255, 100, opacidad), color(0, opacidad));
   textoConBorde("Su lema es ¡Oye mi rugido!", 150, 150, color(255, 255, 100, opacidad), color(0, opacidad));
   textoConBorde("Viven en Casterly Rock", 155, 190, color(255, 255, 100, opacidad), color(0, opacidad));
   textoConBorde2("Es la casa mas rica de Poniente debido a las minas de oro en sus territorios. Son astutos, ambiciosos y ejercen una enorme influencia politica en la capital. Su emblema es un leon de oro. ", 10, 220,600,400, color(255, 255, 100, opacidad), color(0, opacidad));
   if (opacidad < 255){
     opacidad++;
     }
}
  
  //pantalla 5
  if(estado == 5){
   image(stormsend,0,0,640,480);
   image(cb,270,360,120,120);
   fill(255, 0, 0);
   textSize(20);
   textoConBorde("CASA BARATHEON", 245, 50, color(0), color(255));
   textoConBorde("Su lema es Nuestra es la furia ", 150, 150, color(0), color(255));
   textoConBorde("Viven en Storm's End ", 180, 190, color(0), color(255));
   textoConBorde2("Se convirtieron en la casa real tras la victoria de Robert Baratheon en su rebelion. Son conocidos por ser guerreros temperamentales y decididos. Su emblema es un venado coronado. ", 15, 220,600,400, color(0), color(255));
  }
  
  //pantalla 6
  if(estado == 6){
   image(highgarden,0,0,640,480);
   image(cty,270,360,120,120);
   fill(255, 255, 0);
   textSize(20);
   textoConBorde("CASA TYRELL", 245, 50, color(255, 255, 0), color(0));
   textoConBorde("Su lema es Crecer fuerte ", 170, 150, color(255, 255, 0), color(0));
   textoConBorde("Viven en Hightgarden ", 180, 190, color(255, 255, 0), color(0));
   textoConBorde2("Gobiernan la region mas fertil y poblada, lo que los convierte en la segunda casa mas rica y en los principales proveedores de alimento del reino. Su emblema es una rosa dorada. ", 30, 220,600,400, color(255, 255, 0), color(0));
  }
  
  //pantalla 7
  if(estado == 7){
   image(pfinal,0,0,640,480);
   fill(255);
   rect(240,375,130,30);
   fill(255, 0, 0);
   textSize(20);
   text("Reiniciar", 245, 400);
   
  }
  
  
}



void reiniciarAnimacion() {
  posX = 0;
  posY = 500;
  opacidad = 0;
  tamfont = 5;
}
