void main() {
    // Ques 1:
    List<String> names = ['Amna', 'Sarah', 'Fatima', 'Hira'];
    print(names);

    // Ques 2: 
    List<String> days = [];
    days.add('Monday');
    days.add('Tuesday');
    days.add('Wednesday');
    days.add('Thursday');
    days.add('Friday');
    days.add('Saturday');
    days.add('Sunday');
    print(days);

    // Ques 3:
    List<String> dayz = ['Monday', 'Tuesday', 'Wednesday', 'Thursday', 'Friday', 'Saturday', 'Sunday'];

     while(dayz.isNotEmpty) {
    print(dayz.removeLast());
    }

    // Ques 4:
    List<int> num = [2, 16, 18, 10, 12, 6, 4];
    num.sort();
    print(num.first);
    print(num.last);


    // Ques 5:
    Map phone = {
        'Amna': '1234567890',
        'Sarah': '0987654321',
        'Fatima': '5555555555',
        'Hira': '1111111111'
    };

    var phoneKeys = phone.keys.where((key) => key.length == 4);
    print(phoneKeys.toList());


    // Ques 6:
    Map<String, Map<String, String>> world = {
    'Pakistan': {
        'capitalCity': 'Islamabad',
        'currency': 'PKR',
        'language': 'Urdu'
    },
    'America': {
        'capitalCity': 'Washington, D.C.',
        'currency': 'USD',
        'language': 'English'
    },
    };
    print('Capital of Pakistan: ${world['Pakistan']!['capitalCity']}');
    print('Currency of Pakistan: ${world['Pakistan']!['currency']}');


    // Ques 7:
    Map<String, double> expenses = {
    'sun': 3000.0,
    'mon': 6000.0,
    'tue': 3234.0,
    };

if(expenses.containsKey('fri')) {
    expenses['fri'] = 5000.0;
    print('Key already exists');
} else {
    expenses['fri'] = 5000.0;
}
    print(expenses);



    // Ques 8:
    List<Map<String, dynamic>> usersEligibility = [
    {'name': 'John', 'eligible': true},
    {'name': 'Alice', 'eligible': false},
    {'name': 'Mike', 'eligible': true},
    {'name': 'Sarah', 'eligible': true},
    {'name': 'Tom', 'eligible': false},
    ];

 
    usersEligibility.removeWhere((elem) => elem['eligible'] == false);
    print(usersEligibility);


    // Ques 9:
    List<int> integerList = [10, 30, 23, 14, 45];
    integerList.sort();
    print(integerList.last);
    

    // Ques 10:
    List<String> duplicates = ['apple', 'banana', 'apple', 'orange', 'banana'];
    List<String> uniqueItems = [];
    
    for (var item in duplicates) {
        if(!uniqueItems.contains(item)) {
            uniqueItems.add(item);
        }
    }
        print(uniqueItems);


    // Ques 11:
    List<int> numbers = [1, 2, 3, 4, 5];
    int n = 3;

    List<int> output = [];
    for(int i = 0; i < n; i++) {
        output.add(numbers[i]);
    }
    print(output);

    // Ques 12:
    List<int> numList = [1, 2, 3, 4, 5];
    List reversedList = numList.reversed.toList();
    print('Original: $numList');
    print('Reversed: $reversedList');


    // Ques 13:
    List<int> numberList = [8, 3, 5, 1, 4, 3, 5, 8];
    List<int> uniqueList = [];
    for(var num in numberList) {
        if(!uniqueList.contains(num)) {
            uniqueList.add(num);
        }
    }
    
    print("Original List: $numberList");
    print("Unique List: $uniqueList");


    // Ques 14:
    List<int> numList2 = [11, 32, 3, 44, 5];
    List<int> ascendingList = numList2..sort();
    print(ascendingList);


    // Ques 15:
    List<int> allNumbers = [1, -4, 16, -8, 11, -3];
    List<int> positiveNumbers = allNumbers.where((num) => num > 0).toList();
    print('positiveNumbers: $positiveNumbers');


    // Ques 16:
    List<int> allNums = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
    List<int> evenNums = allNums.where((num) => num % 2 == 0).toList();
    print('Even Numbers: $evenNums');



    // Ques 17:
    List<int> allNumbers2 = [6, 7, 8, 9, 10];
    List<int> squaredNumbers = allNumbers2.map((num) => num * num).toList();
    print('squaredNumbers: $squaredNumbers');



    // Ques 18:
    Map<String, dynamic> person = {
        'name': 'John',
        'age': 25,
        'isStudent': true
    };

    if(person['isStudent'] == true && person['age'] > 18) {
        print('Eligible');
    } else {
        print('Not Eligible');
    }


    // Ques 19:
    Map<String, dynamic> product = {
        'name': 'Laptop',
        'price': 1200.0,
        'quantity': 5
    };

    if(product['quantity'] > 0) {
        print('In Stock');
    } else {
        print('Out of Stock');
    }


    // Ques 20:
    Map<String, dynamic> car = {
        'brand': 'Toyota',
        'color': 'Red',
        'isSedan': true
    };

    if(car['isSedan'] == true && car['color'] == 'Red') {
        print('Match');
    } else {
        print('No Match');
    }



    // Ques 21:
    Map<String, dynamic> user = {
        'username': 'Amna123',
        'isAdmin': false,
        'isActive': true
    };

    if(user['isAdmin'] == true && user['isActive'] == true) {
        print('Active admin');
    } else {
        print('Not an active admin');
    }


    // Ques 22:
    Map<String, dynamic> shoppingCart = {
        'Apple': 3,
        'Orange': 2,
        'Banana': 5,
        'Kiwi': 1
    };

    if(shoppingCart.containsKey('Apple') && shoppingCart['Apple']! > 0) {
        print('Product found');
    } else {
        print('Product not found');
    }
}