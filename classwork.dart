void main() {
  print("1 zd");
  for (int i = 1; i < 6; i++) {
    print(i);
  }

  print("2 zd");
  var sum = 0;
  for (int i = 1; i < 11; i++) {
    sum += i;
  }
  print(sum);

  print("3 zd");
  for (int i = 10; i > 0; i--) {
    print(i);
  }

  print("4 zd");
  for (int i = 2; i < 21; i++) {
    if (i%2==0){print(i);}
  }

  print("5 zd");
  var sum2 = 1;
  while (sum2 < 100){
    sum2*=2;
    print("Меньше 100 ${sum2}");
  }
  print("Больше 100 ${sum2}");

  print("6 zd");
  List<String> names = ["name1","name2","name3"];
  for (var i in names) {
    print(i);
  }

  print("7 zd");
  List<String> strings = ["name123","name22323","namewdwwfd3"];
  for (var i in strings) {
    print("${i} (${i.length})");
  }

  print("8 zd");
  List<String> cits = ["city1","city22","city3"];
  for (var i in cits) {
    print("${cits.indexOf(i)}: ${i}");
  }

  print("9 zd");
  var sum3 = 0;
  List<int> chisla = [5,10,15,20,25];
  for (var i in chisla) {
    sum3+=i;
  }
  print(sum3);

  print("10 zd");
  var max = 0;
  List<int> maxchisla = [2,4,1,5,2,34,2,1,5,8,9];
  for (var i in maxchisla) {
    if (i > max) {
      max = i;
    } 
  }
  print(max);

  print("11 zd");
  List<int> spisok = [1,2,3,4,5];
  for (var i in spisok) {
    if (i%2==0) {
      spisok[spisok.indexOf(i)] = 0;
    }
  }
  print(spisok);

  print("12 zd");
  List<int> c = [15, 18, 20, 22, 19, 17, 16];
  for (var i in c) {
    if (i>18) {
      print(dayweek(c.indexOf(i)));
    }
  }
}
//Просто чтобы красивенько было переключаемся по индексу дня когда было 
//жарко и возвращаем заначение
String dayweek(a){
  switch(a){
    case 0: return "Понедельник";
    case 1: return "Вторник";
    case 2: return "Среда";
    case 3: return "Четверг";
    case 4: return "Пятница";
    case 5: return "Суббота";
    case 6: return "Воскресенье";
    default: return "Че то не так";
  }
}