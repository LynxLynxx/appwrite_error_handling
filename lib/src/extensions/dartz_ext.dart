import 'package:dartz/dartz.dart';

@Deprecated('The dartz dependency will be removed in 1.0.0. '
    'Copy this extension into your app if you still need it.')
extension EitherX<L, R> on Either<L, R> {
  R asRight() => (this as Right).value; //
  L asLeft() => (this as Left).value;
}

@Deprecated('The dartz dependency will be removed in 1.0.0. '
    'Copy this extension into your app if you still need it.')
extension OptionX<A> on Option<A> {
  A asOption() => fold(() => null as A, (a) => a);
}
