
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:my_first_flutter_app/business_logic/cubit/caracters_state.dart';

class CounterCupit extends Cubit<CounterCupitState> {
  CounterCupit() : super(counterInitial(0,0));

  int counter = 0;
  double totalPrice = 0;

  void increment() {
    counter++;
    totalPrice = counter * 100;

    emit(counterInitial(counter, totalPrice));
  }

  void decrement() {
    if (counter == 0) return;
    counter--;
    totalPrice = counter * 100;
    emit(counterInitial(counter, totalPrice));
  }
}
