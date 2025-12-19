

void main (List<String> args){
  const pizzaPrice = {
    'margherita': 5.5,
    'pepperoni': 7.5,
    'vegetarian': 6.5,
  };
  const order = [ 'margherita','pepperoni', 'pineapple',];
    var total = 0.0;
    for (var item in order){
      final price = pizzaPrice[item];
      if (price != null){
        total += price;
      } else {
        print('$item pizza is not on the menu.'); 
      }
    }
   print('Total: \$$total');
   print(pizzaPrice['margherita']);
   print(pizzaPrice.keys);
   print(pizzaPrice.values);


   var restaurants = [
      {'name': 'Pizza Place',
       'cuisine': 'Italian', 
       'rating': [4.54, 4.75, 4.60]},

      {'name': 'Pasta House',
       'cuisine': 'Italian',
        'rating': [4.04, 4.20, 4.10]},
      {'name': 'Burger Joint',
       'cuisine': 'American',
        'rating': [3.53, 3.75, 3.60]},
   ];

   print('---------');

  for (var restaurant in restaurants){
    final rating = restaurant['rating'] as List<double>;
    var total =   0.0;
    for (var rate in rating){
      total += rate;
    }
    final avgRating = total / rating.length;
    restaurant['avgRating'] = avgRating.toStringAsFixed(2);
    print(restaurant);
  }
}