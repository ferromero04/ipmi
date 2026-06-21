void circulos(int tamañoDinamico) {
  pushMatrix();
  translate(400, 0);
  for (int j = 0; j < 4; j++) {
    for (int i = 0; i < 4; i++) {
      noFill();
      strokeWeight(2);
      stroke(#17805E);
      circle(j * 115 + 27, i * 116 + 27, tamañoDinamico); 
    }
  }
  popMatrix();

  pushMatrix();
  translate(398, 0);
  for (int j = 0; j < 3; j++) {
    for (int i = 0; i < 4; i++) {
      noFill();
      strokeWeight(1);
      stroke(#C76F5D);
      circle(j * 117 + 85, i * 116 + 27, 33); 
    }
  }
  popMatrix();

  pushMatrix();
  translate(400, 0);
  for (int j = 0; j < 4; j++) {
    for (int i = 0; i < 3; i++) {
      noFill();
      strokeWeight(1.5);
      stroke(#6A9C83);
      circle(j * 115 + 27, i * 116 + 85, 33); 
    }
  }
  popMatrix();

  pushMatrix();
  translate(398, 0);
  for (int j = 0; j < 3; j++) {
    for (int i = 0; i < 3; i++) {
      noFill();
      strokeWeight(1.7);
      circle(j * 117 + 85, i * 116 + 85, tamañoDinamico); 
    }
  }
  popMatrix();
  
  reiniciarAnimacion();
  
}

boolean zonaActiva(float posX) {
  if(posX > width/2){
    return true;
  }
  else{
    return false;
  }
}

void fondoCambio(float maxR, float maxG, float maxB){
         float r = random(0, maxR);
         float g = random(0, maxG);
         float b = random(0, maxB);
         noStroke();
         fill(r,g,b);
         rect(width/2,0,width,height);
  
  
}


void reiniciarAnimacion() {
  if (keyPressed){
    if(key == 'r' || key == 'R') {
  tam =33;
  
}
  }
}
