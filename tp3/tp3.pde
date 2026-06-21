//alumno: Fernán Romero
//legajo: 88228/6
//comisión 5
//https://youtu.be/M6zDZxNXvPo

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
         
  
     circulos(tam);  
  

}
// Esta función captura el movimiento de la rueda del mouse
void mouseWheel(MouseEvent event) {
  // Obtenemos la dirección del giro
  float giro = event.getCount(); 
  
  // Modificamos el tamaño dependiendo del giro
  tam += giro * 5; 
  tam = constrain(tam, 10, 400);
}
