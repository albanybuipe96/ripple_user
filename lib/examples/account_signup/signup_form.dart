import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/account_signup/password.dart';
import 'package:ripple_user/examples/account_signup/username.dart';

/// The two fields as one form.
///
/// The group works on both fields together: `isValid` is true when both are
/// valid, `isDirty` is true when either has changed, `submit` touches both
/// and runs your code only if both are valid, and `reset` clears both.
final signupForm = FieldGroup([username, password]);
