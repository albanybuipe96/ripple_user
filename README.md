# ripple_user

A small app that uses every feature of [ripple](https://github.com/albanybuipe96/ripple),
one simple, everyday example at a time.

The goal is to learn ripple by reading real code with clear names and comments,
so each example should make sense to a programmer who is new to Flutter, not
only new to ripple.

## Two rules

1. **No smart or clever code.** Every line should be simple and easy to follow.
2. **One piece, one implementation.** Each widget, signal, effect, field and so
   on gets its own implementation (its own class or file), so it can be read on
   its own.

Examples use common, everyday ideas (a counter, a shopping list, a login form),
and we build them one at a time: first we brainstorm, then we build.

## Run it

This repo holds the Dart code. The Android and iOS folders are not included yet,
so make them once:

```sh
flutter create . --platforms=android,ios
flutter pub get
flutter run
```

`flutter create .` keeps the existing `lib/` and `pubspec.yaml`.

## Ripple features to cover

Tick each one when it has its own example.

**Basics**
- [x] `Signal`
- [x] `Observer`
- [x] `ReadSignal`
- [x] `Observer.select`
- [x] `ObserverAll`
- [x] `ObserverLayout`
- [x] `toggle()`
- [x] `increment()`
- [x] `decrement()`
- [x] `setClamped`
- [x] `cycle`
- [x] `not()`

**Derived values and side effects**
- [x] `signal.select`
- [x] `signal.map`
- [x] `combine2`
- [x] `combine3`
- [x] `combineAll`
- [x] `computed()`
- [x] `Effect`
- [x] `Batch.run`
- [x] `debounced`
- [x] `throttled`

**Collections**
- [x] `SignalList`
- [x] `SignalMap`
- [x] `SignalSet`
- [x] `SignalSet.has`
- [x] `SignalList.at`
- [x] `SignalMap.at`

**Async**
- [x] `AsyncSignal`
- [x] `AsyncSignal.fromStream`
- [x] `AsyncSignal.watching`
- [x] `Observer.async`
- [x] `AsyncAction`

**Local state and ViewModels**
- [ ] `Local`
- [ ] `Local.shared`
- [ ] `OwnsSignals`
- [ ] `ViewModel`
- [ ] `ViewModelScope`

**Forms, text and undo**
- [x] `Field`
- [x] `Validators`
- [x] `FieldGroup`
- [x] `TextSignal`
- [x] `HistorySignal`
- [x] `CountdownSignal`

**Storage, animation and other**
- [x] `Store`, `MemoryStore`, `PersistedSignal`, `Codecs`
- [ ] `animated` and `AnimationSignal`
- [ ] `ListenableSignal`
- [ ] `Ripple.observer` (`ConsoleObserver`, `ColorObserver`)
