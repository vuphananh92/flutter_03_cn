import 'dart:async';
import 'dart:io';

void main() {
  // /* Bài tập 1 */
  // // Gán chiều dài và chiều rộng
  // // var chieuDai = 20;
  // // var chieuRong = 5;
  // // Tính chu vi
  // var chuVi = (chieuDai + chieuRong) * 2;
  // // Tính diện tích
  // var dienTich = chieuDai * chieuRong;
  // // In kết quả ra màn hình
  // print ('Chu vi: $chuVi');
  // print ('Diện tích: $dienTich');
  // /* Bài tập 2 */
  // // Gán cạnh a,b,c và chiều cao
  // // var a = 10;
  // // var b = 20;
  // // var c = 15;
  // // var h = 15;
  // // Tính chu vi
  // var chuViTamGiac = a + b + c;
  // // Tính diện tích
  // var dienTichTamGiac = 0.5 * a * h;
  // // In ra màn hình
  // print ('Diện tích tam giác: $dienTichTamGiac');
  // print ('Chu vi tam giác $chuViTamGiac');
  /* Bài tập 3 */
  //Gán giá trị a,b
  // var a = 2;
  // var b = 3;
  // // Phương trình bậc 1 ax + b = 0
  // print('Giải phương trình bậc 1 ${a}x + $b = 0');
  // if (a == 0) {
  //   if (b == 0) {
  //     print('Phương trình vô số nghiệm');
  //   } else {
  //     print('Phương trình vô nghiệm');
  //   }
  // } else {
  //   var x = -b / a;
  //   print('Nghiệm x = $x');
  // }
  // // Kiểm tra ngày trong tuàn từ 1 đến 7 , in ra tên ngày
  // var ngay = 3;

  // switch (ngay) {
  //   case 1:
  //     print('Thứ 2');
  //     break;

  //   case 2:
  //     print('Thứ 3');
  //     break;

  //   case 3:
  //     print('Thứ 3');
  //     break;

  //   case 4:
  //     print('Thứ 4');
  //     break;

  //   case 5:
  //     print('Thứ 5');
  //     break;

  //   case 6:
  //     print('Thứ 6');
  //     break;

  //   case 7:
  //     print('Thứ 7');
  //     break;

  //   case 8:
  //     print('Chủ nhật');
  //     break;
  // }
  // for (int i = 0; i < 5; i++) {
  //   print('Giá trị của i là $i');
  // }
  // // Vòng lặp lấy số chẳn
  // for (int i = 0; i < 10; i++) {
  //   if (i % 2 == 0) {
  //     print(i);
  //   }
  // }
  // int rows = 5;
  // for (int i = 1; i <= rows; i++) {
  //   String line = " ";
  //   for (int space = 1; space < i; space++){
  //     line += " ";
  //   }
  //   for (int j = 1; j <= rows - i + 1; j++){
  //     line += "$j ";
  //   }
  //   print(line);
  // }
  // var a = 5;
  // var b = --a;
  // var c = b;
  // print(a);
  // print(b);
  // print(c);
  // var diemToan = stdin.readLineSync();
  // var diemLy = stdin.readLineSync();
  // var diemHoa = stdin.readLineSync();
  // var diemToanNum = double.tryParse(diemToan ?? '0') ?? 0;
  // var diemHoaNum = double.tryParse(diemHoa ?? '0') ?? 0;
  // var diemLyNum = double.tryParse(diemLy ?? '0') ?? 0;
  // var sum = diemLyNum + diemToanNum + diemHoaNum;
  // var average = sum / 3;
  // print("Tong: $sum");
  // print("Trung binh: $average");
  // if (diemLyNum < 4 || diemHoaNum < 4 || diemToanNum < 4) {
  //   print('Trượt');
  //   return;
  // }
  // if (average >= 8) {
  //   print('G');
  // } else if (average >= 6.5) {
  //   print('K');
  // } else if (average >= 5) {
  //   print('TB');
  // } else {
  //   print('y');
  // }  
  // var a = 5;
  // if (!(a==5)) {
  //   print(a);
  // } else {
  //   print('a phủ định');
  // }
  // double a = 10;
  // bool isShow = false;
  // String text = 'IO';
  // List <int> numbers = [1,2,3,4];
  // Set <int> uniqueNumbers = {1,2,3,3,4,5};
  // Set <String> names = {'Vũ','Thanh','Min','Henry'};
  // // // bool Banghaykhong = 5 == 3;
  // // // bool Bacobangbonkhong = 3 == 4;
  // // // bool isTrue = Banghaykhong && Bacobangbonkhong;
  // // String lastIndex = names.first -1;
  // // // print(a);
  // // // print(isShow);
  // // // print(text);
  // // // print(numbers);
  // // // print(uniqueNumbers);
  // // // print(names);
  // // // print(Banghaykhong);
  // // // print(isTrue);
  // // print(lastIndex);
  // Set lastName = names.last;
  // print(lastName);
  // Map <String, String> capitals = {'VN':'Hanoi'};
  // print(capitals);
  // List<int> nums = [1,2,3];
  // List<int> num2s = [5,6,5];
  // nums.add(4);
  // nums.addAll(num2s);
  // nums[0] = 22;
  // nums.remove(22);
  // print(nums);
}