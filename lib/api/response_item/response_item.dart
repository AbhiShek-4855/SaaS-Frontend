class ResponseItem {
  ResponseItem({
    this.data,
    this.newToken,
    this.friendCount,
    this.verifyCode,
    this.isEmailSent,
    required this.message,
    required this.status,
  });

  dynamic data;
  String message;
  bool status;
  String? newToken = '';
  int? friendCount;
  int? verifyCode;
  int? isEmailSent;

  factory ResponseItem.fromJson(Map<String, dynamic> json) => ResponseItem(
        data: json["data"],
        message: json["msg"] ?? "",
        status: json["status"] == 1,
        friendCount: json["friends"] ?? 0,
        newToken: json["new_token"] ?? '',
        verifyCode: json["verify_code"],
        isEmailSent: json["isEmailSent"],
      );

  Map<String, dynamic> toJson() => {
        "data": data,
        "msg": message,
        "status": status,
        "friends": friendCount,
        "new_token": newToken,
        "verify_code": verifyCode,
        "isEmailSent": isEmailSent,
      };
}
