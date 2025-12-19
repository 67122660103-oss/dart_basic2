

void main ( List<String> args){ 
  var cities = ['London', 'New York', 'Tokyo', 'Mumbai'];
 cities.insert(1,'dubai');
  print(cities);

  var cities2 = ['London', 'New York', 'Tokyo', 'Mumbai'];
  cities2.removeAt(2);
  print(cities2);

var cities3 = ['London', 'New York', 'Tokyo', 'Mumbai'];
print(cities3.contains( 'Tokyo'));

var cities4 = ['London', 'New York', 'Tokyo', 'Mumbai'];
print(cities4.indexOf('Mumbai'));

List score = [];
score.add(10);
score.add(20);  
score.add(30);
score.add(40);
score.add(50);
print(score);

var countries = {'india', 'usa', 'uk', 'canada'};
var countries2 = <String>{'china', 'usa', 'thailand', 'canada'};
print(countries.elementAt(2));
countries.remove('uk');
print(countries);
print(countries.union(countries2));
print(countries.intersection( countries2));
print(countries.difference(countries2)); 

Set epicSet = new Set();

epicSet.add(10);
epicSet.add(20);
epicSet.add(30);  
print(epicSet);


for (var value in epicSet){
  print(value);
}
Set epicSet2= new Set.from([1,2,3,4,5,6]);
print(epicSet2);  


}