//this class co with table in database  

class Food {
  //Create variable relate column name that work with
  String? id;
  DateTime? create_at;
  DateTime? foodDate;
  String? foodMeal;
  String? foodName;
  double? foodPrice;
  int? foodperson;


  //set constructor for set data value
  Food({
    this.id,
    this.create_at,
    this.foodDate,
    this.foodMeal,
    this.foodName,
    this.foodPrice,
    this.foodperson
  });

  //convert data App to sent to Supabase
  Map<String, dynamic> toMap() => {
    'id': id,
    'create_at': create_at,
    'foodDate': foodDate,
    'foodMeal': foodMeal,
    'foodName': foodName,
    'foodPrice': foodPrice,
    'foodperson': foodperson
  };

  factory Food.fromMap(Map<String, dynamic> map) => Food(
    id: map['id'] as String,
    create_at: DateTime.parse(map['create_at'] as String),
    foodDate: DateTime.parse(map['foodDate'] as String),
    foodMeal: map['foodMeal'] as String,
    foodName: map['foodName'] as String,
    foodPrice: double.parse(map['foodPrice'] as String),
    foodperson: int.parse(map['foodperson'] as String),
  );


}