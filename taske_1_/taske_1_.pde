
String month = "november"; 
int days = 0;  

void setup(){
size(400,400);

}

void draw(){
  
switch(month){
case "januar":
case"Marts":
case "Maj":
case "Juli":
case "August":
case "Oktober":
case"December":
days = 31; 

break;
case"April":
case"juni":
case"september":
case"november":
days = 30; 

break;
case"Februar":
days = 28;
break; 
default:
}
println(month + " har " + days + "dage");
}
