import 'package:freezed_annotation/freezed_annotation.dart';

part 'api_result_status.freezed.dart';

@freezed
sealed class ApiResult<T> with _$ApiResult<T> {
  const factory ApiResult.initial() = Initial<T>;

  const factory ApiResult.loading() = Loging<T>;

  const factory ApiResult.data({required T data}) = Data<T>;

  const factory ApiResult.error({required T error}) = Error<T>;
}
