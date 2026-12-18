//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(mouseY/2);
  

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  
  strokeWeight(mouseX/10)
  triangle(10,10,100,10,100,100)
  fill(200,50,50)
  ellipse(48,335,200,400)
  ellipse(226,335,200,400)
  ellipse(226,335,200,400)
  ellipse(226,33,60,100)
  ellipse(26,33,60,100)

  fill(10,79,02)
  ellipse(26,33,60,100)

  fill(255,204,203)
  ellipse(170,170,200,200)

  fill(50,110,0)
  ellipse(26,33,60,100)
  ellipse(170,170,100,100)
  

  

  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 25;
var fillG = 50;
var fillB = 25;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(mouseX/10);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

