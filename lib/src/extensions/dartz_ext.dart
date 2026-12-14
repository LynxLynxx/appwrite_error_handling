import 'package:dartz/dartz.dart';

/// Shortcuts for reading a side of an [Either] that is known to be present.
@Deprecated('The dartz dependency will be removed in 1.0.0. '
    'Copy this extension into your app if you still need it.')
extension EitherX<L, R> on Either<L, R> {
  /// The `Right` value. Throws when this is a `Left`.
  R asRight() => (this as Right<L, R>).value;

  /// The `Left` value. Throws when this is a `Right`.
  L asLeft() => (this as Left<L, R>).value;
}

/// Shortcut for reading the value of an [Option].
@Deprecated('The dartz dependency will be removed in 1.0.0. '
    'Copy this extension into your app if you still need it.')
extension OptionX<A> on Option<A> {
  /// The value of a `Some`. For a `None` returns null when [A] is nullable
  /// and throws otherwise.
  A asOption() => fold(() => null as A, (a) => a);
}
