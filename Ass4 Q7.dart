void main() {
  Map<String, String> contacts = {
    "Emran": "12345",
    "Nafi": "67890",
    "Rafi": "54321",
    "Shafi": "98765"
  };

  var keysLength4 = contacts.keys.where((key) => key.length == 4);
  print("Keys with length 4: ${keysLength4.toList()}");
}