import 'package:flutter/material.dart';

void main() {
  runApp(Task3App());
}

class Task3App extends StatelessWidget {
  const Task3App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: Colors.white,
          title: SizedBox(
            child: Padding(
              padding: const EdgeInsets.all(12.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Icon(Icons.notifications_none_outlined, size: 28),
                  Text(
                    'تتبع الطلب',
                    style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
                  ),
                  Image.asset('imagesTask3/Left Actionable.png'),
                ],
              ),
            ),
          ),
        ),

        body: Column(
          children: [
            SizedBox(height: 30),
            Padding(
              padding: const EdgeInsets.all(12.0),
              child: Center(
                child: Image.asset(
                  'imagesTask3/cuate.png',
                  width: double.infinity,
                  fit: BoxFit.cover,
                ),
              ),
            ),

            Text(
              'سيتم توصيل طعامك خلال',
              style: TextStyle(
                color: Color(0xff686868),
                fontSize: 15,
                fontWeight: FontWeight.w900,
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'دقيقة',
                  style: TextStyle(
                    color: Color(0xffF46423),
                    fontSize: 18,
                    fontWeight: FontWeight.w900,
                  ),
                ),
                Text(
                  '20/15 ',
                  style: TextStyle(
                    color: Color(0xff000000),
                    fontSize: 18,
                    fontWeight: FontWeight.w900,
                  ),
                ),
              ],
            ),

            Divider(
              indent: 30,
              endIndent: 30,
              color: Color(0xffCECECE),
              thickness: 1,
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25, vertical: 12),
              child: Align(
                alignment: Alignment.centerRight,
                child: Text(
                  'معلومات الطلب',
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.w900),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              child: Container(
                decoration: BoxDecoration(),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.end,
                      children: [
                        Expanded(
                          child: Column(
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              Text(
                                'معكرونه بالصوص و قطع بانية حار',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.w900,
                                ),
                              ),

                              Text(
                                'هناك حقيقة مثبتة منذ زمن طويل وهي أن المحتوى المقروء لصفحة ما سيلهي القارئ عن التركيز على الشكل الخارجي للنص أو شكل توضع الفقرات في الصفحة التي يقرأها',
                                maxLines: 3,

                                overflow: TextOverflow.ellipsis,
                                textAlign: TextAlign.right,
                                style: TextStyle(fontSize: 12),
                              ),

                              Row(
                                mainAxisAlignment: MainAxisAlignment.end,
                                children: [
                                  Text(
                                    '2.20',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                    ),
                                  ),
                                  Text(
                                    ' د.ك',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                    ),
                                  ),
                                ],
                              ),

                              // خط فاصل بسيط
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 8,
                            vertical: 8,
                          ),
                          child: Image.asset(
                            'imagesTask2/Rectangle 17446 (7).png',
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 9),
                    Divider(
                      color: Color(0xffE4E4E4),
                      thickness: 1,
                      endIndent: 8,
                      indent: 8,
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 10),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Text(
                  '#8456156',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
                SizedBox(width: 180),
                Text(
                  'رقم التعريف بالطلب',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
              ],
            ),

            SizedBox(height: 15),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Text(
                  '1973',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
                SizedBox(width: 240),
                Text(
                  'كود التحقق',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
              ],
            ),

            SizedBox(height: 15),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Text(
                  '1',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
                SizedBox(width: 260),
                Text(
                  'عدد العناصر',
                  style: TextStyle(fontSize: 13, fontWeight: FontWeight.w900),
                ),
              ],
            ),

            SizedBox(height: 60),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Center(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 47,
                      width: 180,
                      decoration: BoxDecoration(
                        border: Border.all(color: Color(0xffF55540)),
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(6),
                      ),

                      child: Center(
                        child: Text(
                          'الغاء الطلب',
                          style: TextStyle(
                            color: Color(0xffF55540),
                            fontWeight: FontWeight.w900,
                            fontSize: 16,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),

                Center(
                  child: Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      height: 47,
                      width: 180,
                      decoration: BoxDecoration(
                        color: Color(0xffF55540),
                        borderRadius: BorderRadius.circular(6),
                      ),

                      child: Center(
                        child: Text(
                          'تتبع الطلب',
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.w900,
                            fontSize: 16,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
