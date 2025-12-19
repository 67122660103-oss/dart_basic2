void main (List<String> args){
  var porson = <String, dynamic>{
    'name': 'prakadkeait',
    'age': 30,
    'height':1.67,
  };
var name = porson['name'];
print(name);
porson['age'] = 21;
porson['i like pizza'] = true;
print(porson);

print('---------------');
for (var key in porson.keys){
  print(key);

}
print('---------------');
for (var key in porson.keys){
  print(porson[key]);
}

}     