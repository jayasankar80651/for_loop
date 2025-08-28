import 'dart:io';
void main(){
stdout.write("Enter a number:");
int fib=int.parse(stdin.readLineSync()!);

int a=0,b=1;

for(int i=1;i<fib;i++){
  print(a);
  int fibb=a+b;
  a=b;
  b=fibb;
}
print("fibinacci series:");


}