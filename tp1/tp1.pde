PImage miImagen;

void setup(){
  size(800,400);
  miImagen = loadImage("el retrato de un joven.png");
}

void draw() { 
  background(5,15,10);
  image(miImagen, 0,0,400,400);
//cuello
fill(240,190,150);
rect(640,204,50,70);

//rostro
fill(240,190,150);
ellipse(670,135,120,160);
//mechon de pelo
fill(100,50,20);
rect(590,100,40,60);
//mechon de pelo
fill(100,50,20);
rect(705,100,40,60);

//sombrero
fill(180, 40, 20);
  rect(590,47,155,52);
//cuello de camisa
  fill(180,40,20);
rect(630,220,70,50);
//torso
  fill(180,40,20);
  ellipse(660,330,250,200);
//brazo
fill(180,40,20);
rect(660,250,50,180);

}
  
