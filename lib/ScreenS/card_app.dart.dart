
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:my_first_flutter_app/business_logic/cubit/caracters_cubit.dart';
import 'package:my_first_flutter_app/business_logic/cubit/caracters_state.dart';


class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<CounterCupit, CounterCupitState>(
      builder: (context, state) {
        return Scaffold(
          bottomNavigationBar: BottomAppBar(
            height: 105,
            color: Color(0xffFFFFFF),
            child: Padding(
              padding: const EdgeInsets.all(10.0),
              child: Container(
                height: 38,
                width: 350,
                decoration: BoxDecoration(
                  color: Color(0xffF55540),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        children: [
                          Text(
                            ' ج.م',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w700,
                              color: Colors.white,
                            ),
                          ),
                          Text(
                            ' ${BlocProvider.of<CounterCupit>(context).totalPrice} ',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w700,
                              color: Colors.white,
                            ),
                          ),
                        ],
                      ),
                    ),

                    // SizedBox(width: 130),
                    Spacer(flex: 1),
                    Text(
                      'إضافه إلي السله',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w900,
                        color: Colors.white,
                      ),
                    ),

                    // Spacer(flex: 1),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        height: 30,
                        width: 29,
                        decoration: BoxDecoration(
                          color: Color(0xffF8826E),
                          borderRadius: BorderRadius.circular(4),
                        ),
                        child: Center(
                          child: Padding(
                            padding: const EdgeInsets.only(left: 6),
                            child: Text(
                              '${BlocProvider.of<CounterCupit>(context).counter}  ',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 16,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
          body: Column(
            children: [
              Container(
                height: 290,
                width: double.infinity,

                decoration: BoxDecoration(color: Color(0xffFEEEEC)),

                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 55),
                      child: Icon(Icons.notifications_none_outlined, size: 40),
                    ),
                    Image.asset(
                      'assets/Rectangle 1978.png',
                      width: 330,
                      height: 240,
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(vertical: 55),
                      child: Image.asset(
                        'assets/Left Actionable.png',

                        width: 35,
                      ),
                    ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 12),
                child: Column(
                  children: [
                    SizedBox(height: 10),
                    Align(
                      alignment: AlignmentGeometry.bottomRight,
                      child: Text(
                        'معكرونه بالصوص و قطع بانية حار',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w900,
                          color: Colors.black87,
                        ),
                      ),
                    ),
                    SizedBox(height: 10),
                    Text(
                      'هناك حقيقة مثبتة منذ زمن طويل وهي أن المحتوى المقروء لصفحة ما سيلهي القارئ عن التركيز على الشكل الخارجي للنص أو شكل توضع الفقرات في الصفحة التي يقرأها',
                      textAlign: TextAlign.right,
                      style: TextStyle(
                        fontSize: 12,
                        fontWeight: FontWeight.w700,
                      ),
                    ),
                    SizedBox(height: 30),

                    Row(
                      children: [
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            boxShadow: [
                              BoxShadow(
                                // ignore: deprecated_member_use
                                color: Colors.grey.withOpacity(0.2),
                                spreadRadius: 1,
                                blurRadius: 5,
                                offset: Offset(0, 3),
                              ),
                            ],
                          ),
                          width: 98,
                          height: 30,
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                            children: [
                              Container(
                                width: 24,
                                height: 24,
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(
                                    4,
                                  ), // اختياري للزوايا
                                ),
                                child: InkWell(
                                  onTap: () {
                                    BlocProvider.of<CounterCupit>(
                                      context,
                                    ).increment();
                                  },

                                  child: Center(
                                    child: Icon(
                                      Icons.add,
                                      color: Color(0xffF55540),
                                      size: 20,
                                    ),
                                  ),
                                ),
                              ),
                              SizedBox(width: 1),
                              Row(children: [
                                      
                                    ],
                                  ),

                              Text(
                                '${BlocProvider.of<CounterCupit>(context).counter}',
                                style: TextStyle(
                                  fontSize: 13,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                              SizedBox(width: 1),

                              Container(
                                width: 24,
                                height: 24,
                                decoration: BoxDecoration(color: Colors.white),
                                child: InkWell(
                                  onTap: () {
                                    BlocProvider.of<CounterCupit>(
                                      context,
                                    ).decrement();
                                  },
                                  child: Center(
                                    child: Icon(
                                      Icons.remove,
                                      color: Color(0xffFFD2B0),
                                      size: 20,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),

                        SizedBox(width: 220),
                        Text(
                          ' ج.م ',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w900,
                          ),
                          textAlign: TextAlign.left,
                        ),
                        Text(
                          '${BlocProvider.of<CounterCupit>(context).totalPrice} ',
                          style: TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.w900,
                          ),
                          textAlign: TextAlign.left,
                        ),
                      ],
                    ),
                  ],
                ),
              ),

              Divider(
                thickness: 3,
                color: Color(0xffD9D9D9),
                endIndent: 13,
                indent: 13,
              ),


              





              
            ], //main,
          ),
        );
      },
      listener: (context, state) {},
    );
  }
}
