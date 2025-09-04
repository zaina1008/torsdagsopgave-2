

for (int i = 0; i < 21; i++) {
  println(i);
}


for (int i= 0; i < 21; i = i +2) {
  println("even = " +i);
}

int start = 5;
for (int i = start; i >= 0; i-- ) {

  if (i == 3) {
    println("three");
  } else if (i == 2) {
    println("two");
  } else if (i == 1) {
    println("one");
  } else if (i == 0) {
    println("Take off");
  } else {
    println(i);
  }
}
