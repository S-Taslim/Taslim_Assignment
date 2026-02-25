void main(){
  double a=20;
  double b=5;

  String operator='+';

  double result;

  if(operator=='+'){
  result=a+b;
  }
  else if(operator =='-'){
    result=a-b;
  }
  else if(operator=='*'){
    result=a*b;
  }

  else if(operator=='/'){
    if(b!=0){
     result=a/b;
    }
    else{
      print('Cannnot Divided by zero');
      return;
    }
  }

  else{
    print('Invalid Operator');
    return;
  }
  print('Result=$result');
}