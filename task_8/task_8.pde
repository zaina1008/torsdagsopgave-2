size(800, 600);

int count = 0;

while (count < 260) {
  int radius = (int) random(5, 40);

  int x = (int) random(50, width);
  int y = (int) random(138, height);

  int r = (int) random (0, 255);
  int g = (int) random (0, 255);
  int b = (int) random (0, 255);

  fill(r, g, b);
  stroke(0);
  ellipse(x, y, radius*2 ,radius*2);
  
  count = count +1; 
}
