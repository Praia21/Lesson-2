void main(){
  var list1 = [-1,1,2,3,4,5,6,7];
  int result = 0;



  for(int i = 0; i < list1.length; i++){
    if(list1[i] > result){
      result = list1[i];
    }

  }

  print(result);

  var heart_sym = '\u2665';
  print(heart_sym);

  var laugh = '\u{1f600}';
  print(laugh);

  String str1 = 'This is a simple example "hi"';
  String str2 = "This is a simple example with extra quotes";
  String str3 = '''This is a simple example with 
  extra quotes and stuff''';

  print(str1);
  print(str2);
  print(str3);

  var mySet = <String>{};
  mySet.add('apple');
  mySet.add('Orange');
  mySet.add('Banana');
  mySet.contains('apple');
  print(mySet.contains('Banana'));

  var myMap = <String, int> {};
  myMap['Apple'] = 5;
  myMap['Oranges'] = 10;

  myMap.remove('Oranges');

  print(myMap);
}