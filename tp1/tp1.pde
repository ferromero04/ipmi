//alumno: Fernán Romero
//legajo: 88228/6
//comisión 5

PImage imagen;

void setup(){
size(800,400);
imagen = loadImage("Discob2.jpg");

}

void draw(){
 
  image(imagen, 0, 0, 400, 400);
  noStroke();
   
  fill(0);
  rect(400,0,400,400); //fondo
 
  
  fill(#DBCEB1);
  ellipse(547,45,70,50);//disco
  
  fill(#736249);
  ellipse(630,350,150,50);//soprte
  
  

  
  //pierna abajo de la mano
  fill(#F4DCBC);
  rect(650,245,20,100);
  ellipse(650,270,20,50);
  ellipse(666,345,40,20);
   
   
  //trasero
  fill(#F4DCBC);
  ellipse(550,187,40,45);
  
  //torso
  fill(#F4DCBC);
  beginShape();
  vertex(629,85);
  vertex(586,111);
  vertex(532,182);
  vertex(569,190);
  vertex(615,210);
  vertex(623,183);
  vertex(672,165);
  endShape();
  
 //brazo, pecho
  fill(#BCA17D);
  beginShape();
  vertex(677,81);
  vertex(663,80);
  vertex(527,20);
  vertex(515,35);
  vertex(530,40);
  vertex(515,45);
  vertex(517,50);
  vertex(540,45);
  vertex(605,70);
  vertex(630,85);
  vertex(630,105);
  vertex(625,125);
  vertex(640,150);
  vertex(650,140);
  vertex(645,155);
  vertex(665,165);
  vertex(675,165);
  vertex(688,165);
  vertex(685,120);
  vertex(690,105);
  endShape();
  
  //cabeza
  fill(#9D8660);
  beginShape();
  vertex(668,96);
  vertex(680,77);
  vertex(702,65);
  vertex(720,60);
  vertex(730,61);
  vertex(740,63);
  vertex(750,75);
  vertex(748,88);
  vertex(740,95);
  vertex(720,105);
  vertex(696,109);
  vertex(677,107);
  endShape();
  
 
  
  //pierna derecha
  fill(#F4DCBC);
  beginShape();
  vertex(670,233);
  vertex(568,187);
  vertex(548,207);
  vertex(642,253);
  vertex(579,310);
  vertex(585,320);
  vertex(585,340);
  vertex(600,340);
  vertex(605,314);
  vertex(649,280);
  endShape();
  
  beginShape();
  vertex(560,205);
  vertex(630,265);
   vertex(665,241);
  endShape();
  
  
  
   //brazo izquierdo
  fill(#BCA17D);
  beginShape();
  vertex(673,205);
  vertex(660,240);
  vertex(650,245);
  vertex(650,249);
  vertex(660,245);
  vertex(658,260);
  vertex(670,265);
  vertex(678,250);
  vertex(688,205);
  endShape();
  
  rect(673,165,15,40);
  ellipse(685,160,20,30);
  
  
  
}
