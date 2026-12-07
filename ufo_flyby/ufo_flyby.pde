// ufo_flyby.pde
// Code together: a UFO, drawn with variables

int ufox =0;
int ufoy = 80;
void setup(){
  size(400, 400);
  noStroke();
}

void draw(){
  background(25, 30, 70);       // night sky
    // UFO
  fill(150, 230, 255);
  ellipse(ufox, ufoy-20, 60, 50);    // glass dome
  fill(170, 170, 190);
  ellipse(ufox, ufoy, 140, 40);   // saucer
  fill(255, 220, 0);            // lights
  ellipse(ufox - 40, ufoy, 12, 12);
  ellipse(ufox, ufoy, 12, 12);
  ellipse(ufox + 40, ufoy, 12, 12);
  ufox = ufox +2;
  ufoy = ufoy + 2;
}
