//alumno: Fernán Romero
//legajo: 88228/6
//comisión 5
PImage trono;
PImage ct;
PImage cty;
PImage cl;
PImage cs;
PImage cb;
PImage dragonstone;
PImage winterfell;
PImage casterlyrock;
PImage stormsend;
PImage highgarden;
PImage pfinal;
PFont miText;
int estado = 0;
int posX = 0;
int posY = 500;
int opacidad = 0;
float tamfont = 5;



void setup(){
  size(640,480);
  miText = loadFont ("GameofThrones-48.vlw");
  cargarImagenes();
  
 }

void draw(){
  background(0);
  cursor(HAND);
  
  textFont(miText);

  cargarPantallas();
  //cambio de pantallas automático
  if (estado > 0 && frameCount % 1300 == 0 && estado < 7){
      estado ++;
  }
  
 
}
  
  //click inicial
  void mouseClicked(){
    
    if(estado == 0 && mouseX > 210 && mouseX < 450 && mouseY > 385 && mouseY < 405){
       estado = 1;
       }
     //click de reinicio
     if (estado == 7 && mouseX > 240 && mouseX < 420 && mouseY > 385 && mouseY < 405){
        reiniciarAnimacion();
        estado = 0;
       }
       
      }
  
  
