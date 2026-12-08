import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/email_signup/email_text.dart';

/// The email field: its value is [emailText], and its checks run in order.
/// An empty box says "Required", and text like `ana@` says it is not an email.
final email = Field<String>(
  emailText,
  validator: Validators.compose(
    [
      Validators.required(),
      Validators.pattern(
        RegExp(r'^\S+@\S+\.\S+$'),
        'That is not an email',
      ),
    ],
  ),
);
