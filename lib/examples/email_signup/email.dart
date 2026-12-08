import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/email_signup/email_text.dart';

final email = Field(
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
