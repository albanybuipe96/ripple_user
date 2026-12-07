import 'package:ripple/ripple.dart';
import 'package:ripple_user/examples/story_pages/fetch_stories.dart';
import 'package:ripple_user/examples/story_pages/page_number.dart';

/// The stories of the current page.
///
/// `watching` loads again by itself every time [pageNumber] changes,
/// so nothing has to call `reload`.
final stories = AsyncSignal<List<String>>.watching(
  [pageNumber],
  () => fetchStories(pageNumber.value),
);
