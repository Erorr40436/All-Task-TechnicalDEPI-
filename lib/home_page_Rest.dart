import 'package:flutter/material.dart';
import 'package:my_first_flutter_app/ScreenS/favorite.dart';
import 'package:my_first_flutter_app/ScreenS/orderPage.dart';
import 'package:my_first_flutter_app/ScreenS/profilePage.dart';


class HomePageRest extends StatefulWidget {
  const HomePageRest({super.key});

  @override
  State<HomePageRest> createState() => _HomePageRestState();
}

class _HomePageRestState extends State<HomePageRest> {
  @override
  Widget build(BuildContext context) {
    return Builder(
      // ignore: non_constant_identifier_names
      builder: (BuildContext Context) {
        return Scaffold(
          floatingActionButtonLocation:
              FloatingActionButtonLocation.centerDocked,
          floatingActionButton: FloatingActionButton(
            backgroundColor: const Color(0xffF55540),

            shape: CircleBorder(),
            onPressed: () {
              Navigator.push(
                Context,
                MaterialPageRoute(
                  // ignore: non_constant_identifier_names
                  builder: (Context) {
                    return favoritePage();
                  },
                ),
              );
            },
            child: Image.asset('images/shopping-cart.png'),
          ),

          bottomNavigationBar: BottomAppBar(
            color: Colors.white,
            elevation: 8,
            shape: const CircularNotchedRectangle(),
            notchMargin: 6,
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                IconButton(
                  icon: Image.asset('images/Chat.png'),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return profilePage();
                        },
                      ),
                    );
                  },
                ),
                IconButton(
                  icon: Image.asset('images/bag-happy.png'),
                  onPressed: () {
                       Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return orderPage();
                        },
                      ),
                    );
                  },
                  
                ),

                SizedBox(width: 48),
                IconButton(
                  icon: Image.asset('images/heart.png'),
                  onPressed: () {
                       Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return favoritePage();
                        },
                      ),
                    );
                  },
                    
                  
                ),
                IconButton(
                  icon: Image.asset('images/Chats.png'),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) {
                          return HomePageRest();
                        },
                      ),
                    );
                  },
                ),
              ],
            ),
          ),
          backgroundColor: Color(0xffFFFEFE),

          body: SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 40),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(14.0),
                      child: Icon(Icons.notifications_none_sharp, size: 32),
                    ),
                    Spacer(flex: 1),
                    Column(
                      children: [
                        Row(
                          children: [
                            Text(
                              ' الموقع الحالي  ',
                              style: TextStyle(
                                fontSize: 15,
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                            Image.asset('images/Vector.png'),
                          ],
                        ),
                        Row(
                          children: [
                            Text(
                              'الشيخ احمد الصاوي , مدينة نصر',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                            Text(
                              ' 19',
                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),

                    Spacer(flex: 1),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.white70),
                        ),
                        child: CircleAvatar(
                          backgroundColor: Colors.white,

                          radius: 30,

                          backgroundImage: AssetImage(
                            'images/53272abd0bd664679b38c2d32b522864d38e5548.png',
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                Padding(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 22,
                    vertical: 19,
                  ),
                  child: Container(
                    width: 500,
                    height: 45,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(36),
                      border: Border.all(color: Color(0xffF55540)),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Text(
                          'تبحث عن وجبة معينه ؟',
                          style: TextStyle(
                            color: Color(0xffFCCAC4),
                            fontSize: 18,
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Icon(
                            Icons.search,
                            color: Color(0xffF55540),
                            size: 24,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Image.asset('images/Group 1171276723.png'),
                    Image.asset('images/Group 1171276722.png'),
                    Image.asset('images/Group 1171276721.png'),
                    Image.asset('images/Group 1171276720.png'),
                  ],
                ),

                Padding(
                  padding: const EdgeInsets.all(22.0),
                  child: Image.asset(
                    'images/Frame 1171277852.png',
                    width: double.infinity,
                    fit: BoxFit.cover,
                  ),
                ),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 25),
                  child: Align(
                    alignment: Alignment.centerRight,
                    child: Text(
                      ' الافضل خلال اليوم 🔥',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Image.asset('images/Rectangle 17446.png'),
                        Text(
                          'بج بيرجر سبايسي',
                          style: TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w900,
                          ),
                        ),

                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 16),
                              child: Container(
                                height: 36,
                                width: 36,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(8),
                                    bottomLeft: Radius.circular(8),
                                  ),
                                  color: Color(0xffF55540),
                                ),
                                child: Center(
                                  child: Image.asset('images/Group 2457.png'),
                                ),
                              ),
                            ),
                            SizedBox(width: 45),

                            Column(
                              mainAxisAlignment: MainAxisAlignment.end,
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.end,
                                  children: [
                                    Text(
                                      'وجبات سريعة',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                    Image.asset('images/burger.png'),
                                  ],
                                ),

                                Row(
                                  mainAxisAlignment: MainAxisAlignment.end,
                                  children: [
                                    Text('(+100)', style: TextStyle()),
                                    Text('5.0', style: TextStyle()),
                                    Image.asset('images/Star.png'),
                                  ],
                                ),

                                Row(
                                  children: [
                                    Text(
                                      'ج.م ',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                    Text(
                                      '150',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),

                    Column(
                      mainAxisAlignment: MainAxisAlignment.end,
                      crossAxisAlignment: CrossAxisAlignment.end,
                      children: [
                        Image.asset('images/Rectangle 17446 (2).png'),
                        Text(
                          'بج بيرجر سبايسي',
                          style: TextStyle(
                            fontSize: 13,
                            fontWeight: FontWeight.w900,
                          ),
                        ),

                        Row(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 16),
                              child: Container(
                                height: 36,
                                width: 36,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.only(
                                    topRight: Radius.circular(8),
                                    bottomLeft: Radius.circular(8),
                                  ),
                                  color: Color(0xffF55540),
                                ),
                                child: Center(
                                  child: Image.asset('images/Group 2457.png'),
                                ),
                              ),
                            ),
                            Column(
                              mainAxisAlignment: MainAxisAlignment.end,
                              crossAxisAlignment: CrossAxisAlignment.end,
                              children: [
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.end,
                                  children: [
                                    Text(
                                      'وجبات سريعة',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                    Image.asset('images/burger.png'),
                                  ],
                                ),

                                Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Text('(+100)', style: TextStyle()),
                                    Text('5.0', style: TextStyle()),
                                    Image.asset('images/Star.png'),
                                  ],
                                ),

                                Row(
                                  mainAxisAlignment: MainAxisAlignment.end,
                                  children: [
                                    SizedBox(width: 70),
                                    Text(
                                      'ج.م  ',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                    Text(
                                      '150',
                                      style: TextStyle(
                                        color: Color(0xff868686),
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ), //main
        );
      },
    );
  }
}
