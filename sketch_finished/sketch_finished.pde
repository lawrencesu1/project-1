//Drawing On My Values Project
//Lawrence Su
//Feb 4 2026
fill(245,204,37);
circle(300,300,350);
background(255,128,70); //sunset 
size(600,600);

//bird
noStroke();
fill(0); //black
circle(30,120,20);//1
circle(47,120,20);
circle(27,145,20);
circle(44,145,20);
fill(255,128,70); //orange
circle(29,124,20);//1
circle(48,124,20);
circle(26,149,20);
circle(45,149,20);
stroke(0);
//sun
noStroke();
fill(242,201,37);
circle(300,400,350);
fill(232,159,70);
circle(300,400,330);
fill(216,140,31);
circle(300,400,310);
stroke(0);


//body
fill(0);
circle(270,320,30);
quad(255,320,284,320,276,372,243,380); 
circle(260,376,32);
quad(275,320,350,280,370,300,275,340);
noStroke();
fill(216,140,31);
triangle(290,320,358,286,367,296);

//person head
fill(0);
circle(270,300,35);

//person legs
quad(268,450,275,458,268,465,260,468);



//hill
fill(70,131,1);
triangle(0,600,600,250,600,600); 
fill(160,80,0);
triangle(10,600,600,260,600,600); 
fill(211,119,26);
ellipse(300,480,50,30);
ellipse(230,500,50,30);
ellipse(200,530,50,30);
ellipse(120,560,50,30);

//boulder
fill(152,152,152);
circle(420,239,201); 
fill(108,108,108);
circle(420,253,35);
circle(360,234,40);
circle(450,203,23);
circle(370,280,23);
circle(430,290,34);
circle(470,240,23);
circle(414,180,40);
//person legs
fill(0);
quad(245,384,264,385,240,460,215,468);
rect(270,375,32,17);
rect(300,380,15,37);
circle(306,385,20);

//person feet
ellipse(312,420,20,10);
ellipse(230,465,25,15);

//text
PFont selfdisciplineFont = createFont("iInspirationalDoctor.ttf",50);
textFont(selfdisciplineFont);
textSize(70);
fill(0);
text("Self-Discipline", 150,70);
