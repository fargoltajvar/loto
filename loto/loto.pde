void setup() {
size (700, 600);
background(#FDF5FF);
noStroke();

int x = 80;

for (int i = 1; i <= 7; i++ ) {
  
  int num = int (random(1,50));
  
  if (num >= 1 && num <= 10) {
    fill (#FF0320);
  }
  else if (num >= 11 && num <=20) {
   fill(#A2EAFF);
  }
  else if (num >= 21 && num <= 30) {
    fill(#FFF52C);
  }
  else if (num >= 31 && num <= 40){
    fill(#00BF21);
  }
  else {
    fill (#E074FF);
  }
  ellipse (x , 300 , 70, 70);
  textAlign (CENTER,CENTER);
  fill(0);
  text (num, x , 300);
  if (i==7){
    x +=140;
  }
  else {
    x +=90;
  }
  }
  
  
}
