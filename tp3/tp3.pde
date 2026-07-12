//alumno: Fernán Romero
//legajo: 88228/6
//comisión 5
//https://youtu.be/OJpgu4SIIX0

PImage ilusion;
int tam = 33;


void setup(){
  size(800,400);
  ilusion = loadImage("ilusion.jpg");
  }
  
  
void draw(){
   background(210,30,20);
  image(ilusion,0,0,400,400);
      
     if(zonaActiva(mouseX)){
       if (mousePressed == true){
        fondoCambio(210, 30, 20);
       }
     }
         
     if(zonaActiva(mouseX)){
       if(mouseX > pmouseX){
         tam = tam + 2;
         }
       if(mouseX < pmouseX){
         tam = tam - 1;
       }
     }
     
     circulos(tam);  
   image(ilusion,0,0,400,400);

}
