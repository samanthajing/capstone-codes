//https://www.youtube.com/playlist?list=PL__Tph-7Dyp3buUBh-EziW2JGiuogIWho

PImage img;
color c;

void setup() {
  size(400, 400);
  img = loadImage("rainbow.jpg");
  c = #ffffff;
}


void draw() {
  image(img, 0, 0, width, height);
  fill(c);
  rect (10, 10, 40, 40);
}

void mousePressed() {
  c = get(mouseX, mouseY);
  
  if (mouseX > 10 && mouseX < 50 && mouseY > 10 && mouseY < 50) {
    String[] col;
    // put red(c) , green(c), blue(c) in the col array
    saveStrings("file.txt", col)
  }
  
}

void mouseDragged() {
  c = get(mouseX, mouseY);
  println(red(c) , green(c), blue(c));
}
