PImage ref;

void setup() {
  size(800, 400);
  ref = loadImage("cropped-IMG_6336-scaled-1.jpg");
}

void draw() {
  background(200, 190, 170);

  // Referencia
  image(ref, 0, 0, 400, 400);

  // Separador
  stroke(60);
  strokeWeight(1);
  line(400, 0, 400, 400);

  // --- BRAZO DE ADAN ---
  noStroke();
  fill(140, 110, 90); 
  ellipse(415, 380, 85, 110); // Hombro
  ellipse(465, 300, 60, 80);  // Bicep
  
  fill(190, 160, 140); 
  ellipse(420, 375, 75, 100); 
  ellipse(470, 295, 50, 75);

  stroke(140, 110, 90);
  strokeWeight(24);
  noFill();
  bezier(485, 280, 515, 250, 525, 245, 540, 235); // Antebrazo
  
  stroke(190, 160, 140);
  strokeWeight(18);
  bezier(485, 280, 515, 250, 525, 245, 540, 235);

  // Mano Adan
  fill(190, 160, 140);
  noStroke();
  ellipse(545, 235, 38, 28); 
  
  stroke(190, 160, 140);
  strokeCap(ROUND);
  strokeWeight(7);
  line(545, 235, 575, 225); // Indice
  line(545, 240, 570, 242); // Medio
  line(542, 245, 565, 255); // Anular
  line(535, 250, 550, 265); // Meñique
  line(535, 235, 545, 215); // Pulgar

  // --- BRAZO DE DIOS ---
  // Manto
  fill(130, 40, 40, 180);
  noStroke();
  beginShape();
  vertex(660, 120);
  bezierVertex(760, 40, 860, 210, 770, 360);
  bezierVertex(640, 390, 610, 240, 660, 120);
  endShape();

  // Musculos Dios
  stroke(130, 100, 80);
  strokeWeight(26);
  noFill();
  bezier(790, 130, 710, 165, 660, 195, 605, 205);
  
  stroke(210, 185, 165);
  strokeWeight(18);
  bezier(790, 128, 710, 163, 660, 193, 605, 203);

  // Mano Dios
  fill(210, 185, 165);
  noStroke();
  ellipse(600, 203, 40, 30);
  
  stroke(210, 185, 165);
  strokeWeight(7);
  line(595, 200, 560, 202); // Indice
  line(598, 205, 565, 218); // Medio
  line(600, 210, 575, 230); // Anular
  stroke(170, 140, 120);
  line(605, 195, 580, 180); // Pulgar
}
