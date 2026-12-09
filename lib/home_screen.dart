import 'package:flutter/material.dart';
import 'package:ripple_user/examples/account_signup/account_signup_screen.dart';
import 'package:ripple_user/examples/attendance/attendance_screen.dart';
import 'package:ripple_user/examples/bill_split/bill_split_screen.dart';
import 'package:ripple_user/examples/brightness_slider/brightness_screen.dart';
import 'package:ripple_user/examples/cart_counter/cart_counter_screen.dart';
import 'package:ripple_user/examples/cart_total/cart_total_screen.dart';
import 'package:ripple_user/examples/chat_unread/chat_unread_screen.dart';
import 'package:ripple_user/examples/cinema_tickets/cinema_tickets_screen.dart';
import 'package:ripple_user/examples/color_picker/color_picker_screen.dart';
import 'package:ripple_user/examples/contact_search/contact_search_screen.dart';
import 'package:ripple_user/examples/digital_clock/digital_clock_screen.dart';
import 'package:ripple_user/examples/dish_ratings/dish_ratings_screen.dart';
import 'package:ripple_user/examples/door_lock/door_lock_screen.dart';
import 'package:ripple_user/examples/egg_timer/egg_timer_screen.dart';
import 'package:ripple_user/examples/email_signup/email_signup_screen.dart';
import 'package:ripple_user/examples/exam_scores/exam_scores_screen.dart';
import 'package:ripple_user/examples/favorite_heart/favorite_heart_screen.dart';
import 'package:ripple_user/examples/heat_warning/heat_warning_screen.dart';
import 'package:ripple_user/examples/joke_of_the_day/joke_of_the_day_screen.dart';
import 'package:ripple_user/examples/message_sender/message_sender_screen.dart';
import 'package:ripple_user/examples/name_greeting/name_greeting_screen.dart';
import 'package:ripple_user/examples/note_autosave/note_autosave_screen.dart';
import 'package:ripple_user/examples/order_total/order_total_screen.dart';
import 'package:ripple_user/examples/pizza_order/pizza_order_screen.dart';
import 'package:ripple_user/examples/profile_select/profile_select_screen.dart';
import 'package:ripple_user/examples/seat_picker/seat_picker_screen.dart';
import 'package:ripple_user/examples/shopping_basket/shopping_basket_screen.dart';
import 'package:ripple_user/examples/story_pages/story_pages_screen.dart';
import 'package:ripple_user/examples/temperature/temperature_screen.dart';
import 'package:ripple_user/examples/text_size/text_size_screen.dart';
import 'package:ripple_user/examples/todo_list/todo_list_screen.dart';
import 'package:ripple_user/examples/traffic_light/traffic_light_screen.dart';
import 'package:ripple_user/examples/unread_badge/unread_badge_screen.dart';
import 'package:ripple_user/examples/volume_control/volume_control_screen.dart';
import 'package:ripple_user/examples/water_goal/water_goal_screen.dart';

/// The first screen. It lists one example per ripple feature.
/// We add a new entry each time a piece is finished.
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Ripple User'),
      ),
      body: Center(
        child: ListView(
          children: [
            ListTile(
              title: const Text('Shopping cart counter'),
              subtitle: const Text('Signal and Observer'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const CartCounterScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Favorite heart'),
              subtitle: const Text('Signal<bool> and toggle'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const FavoriteHeartScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Profile card'),
              subtitle: const Text('Observer.select'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ProfileSelectScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Order total'),
              subtitle: const Text('ObserverAll'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const OrderTotalScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Unread badge'),
              subtitle: const Text('ObserverLayout'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const UnreadBadgeScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Water goal'),
              subtitle: const Text('Effect'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const WaterGoalScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Cinema tickets'),
              subtitle: const Text('Batch.run'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const CinemaTicketsScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Temperature'),
              subtitle: const Text('signal.map'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const TemperatureScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Heat warning'),
              subtitle: const Text('signal.select'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const HeatWarningScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Split the bill'),
              subtitle: const Text('combine2'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const BillSplitScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Pizza order'),
              subtitle: const Text('combine3'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const PizzaOrderScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Exam scores'),
              subtitle: const Text('combineAll'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ExamScoresScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('To-do list'),
              subtitle: const Text('SignalList'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const TodoListScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Shopping basket'),
              subtitle: const Text('SignalMap'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ShoppingBasketScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Story pages'),
              subtitle: const Text('AsyncSignal.watching'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const StoryPagesScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Seat picker'),
              subtitle: const Text('SignalSet'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const SeatPickerScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Attendance'),
              subtitle: const Text('SignalSet.has'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const AttendanceScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Dish ratings'),
              subtitle: const Text('SignalList.at'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const DishRatingsScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Chat unread'),
              subtitle: const Text('SignalMap.at'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ChatUnreadScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Cart total'),
              subtitle: const Text('Computed'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const CartTotalScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Joke of the day'),
              subtitle: const Text('AsyncSignal'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const JokeOfTheDayScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Name greeting'),
              subtitle: const Text('TextSignal'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const NameGreetingScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Contact search'),
              subtitle: const Text('AsyncSignal.watching + debounce'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ContactSearchScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Volume control'),
              subtitle: const Text('setClamped'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const VolumeControlScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Traffic light'),
              subtitle: const Text('cycle'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const TrafficLightScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Door lock'),
              subtitle: const Text('not()'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const DoorLockScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Note autosave'),
              subtitle: const Text('debounced'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const NoteAutosaveScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Brightness slider'),
              subtitle: const Text('throttled'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const BrightnessScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Email signup'),
              subtitle: const Text('Field and Validators'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const EmailSignupScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Account signup'),
              subtitle: const Text('FieldGroup'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const AccountSignupScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Color picker'),
              subtitle: const Text('HistorySignal'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const ColorPickerScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Egg timer'),
              subtitle: const Text('CountdownSignal'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const EggTimerScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Message sender'),
              subtitle: const Text('AsyncAction'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const MessageSenderScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Digital clock'),
              subtitle: const Text('AsyncSignal.fromStream'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const DigitalClockScreen(),
                  ),
                );
              },
            ),
            ListTile(
              title: const Text('Text Size'),
              subtitle: const Text('PersistedSignal'),
              onTap: () {
                Navigator.of(context).push(
                  MaterialPageRoute(
                    builder: (_) => const TextSizeScreen(),
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
