import 'package:flutter/material.dart';

void main() {
  runApp(TaskTowApp());
}

class TaskTowApp extends StatelessWidget {
  const TaskTowApp({super.key});

  @override
  Widget build(BuildContext context) {
    List<Map<String, dynamic>> name = [
      {'type': 'text', 'value': 'محاشي'},
      {'type': 'text', 'value': 'حلويات'},
      {'type': 'text', 'value': 'مشويات'},
      {'type': 'text', 'value': 'بيتزا'},
      {'type': 'text', 'value': '🔥 الافضل'},
      {'type': 'image', 'value': 'imagesTask2/setting-5.png'},
    ];
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              Image.asset(
                'imagesTask2/Group 81673.png',
                width: double.infinity,
                height: 193,
                fit: BoxFit.cover,
              ),

              Padding(
                padding: const EdgeInsets.all(16.0),
                child: Container(
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(4),
                    border: Border.all(color: Color(0xffE6E6E6)),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text(
                            'اسم الطعام هنا',
                            style: TextStyle(
                              fontSize: 13,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          Row(
                            children: [
                              Image.asset('imagesTask2/heart.png'),
                              SizedBox(width: 60),
                              Text(
                                'طعام بحري , مشويات , اكلات سريعة',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Image.asset('imagesTask2/Vector.png'),
                            ],
                          ),
                          Row(
                            children: [
                              Text('5.0'),
                              Text('(+100)'),
                              Image.asset('imagesTask2/Star.png'),
                            ],
                          ),

                          Row(
                            children: [
                              Image.asset('imagesTask2/Vector (1).png'),
                              SizedBox(width: 178),
                              Text(
                                'متاح التوصيل',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Image.asset('imagesTask2/truck-fast.png'),
                            ],
                          ),
                        ],
                      ),

                      Image.asset('imagesTask2/Rectangle 1976.png'),
                    ],
                  ),
                ),
              ),

              Column(
                mainAxisSize: MainAxisSize.min,
                children: <Widget>[
                  Row(
                    children: [
                      Expanded(
                        child: SizedBox(
                          height: 46.0,

                          child: ListView.builder(
                            physics: ClampingScrollPhysics(),
                            shrinkWrap: true,
                            scrollDirection: Axis.horizontal,
                            itemCount: name.length,
                            itemBuilder: (BuildContext context, int index) =>
                                Padding(
                                  padding: const EdgeInsets.all(5.0),
                                  child: Container(
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(4),
                                      border: Border.all(
                                        color: Color(0xffF55540),
                                      ),
                                    ),

                                    child: Center(
                                      child: Padding(
                                        padding: const EdgeInsets.symmetric(
                                          vertical: 5,
                                          horizontal: 9,
                                        ),
                                        child: Center(
                                          child: Text(name[index]['value'],
                                            style: TextStyle(
                                              fontWeight: FontWeight.bold,
                                              color: Color(0xffF55540),
                                            ),
                                          ),
                                        ),
                                      ),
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

              Align(
                alignment: AlignmentGeometry.topRight,
                child: Padding(
                  padding: const EdgeInsets.symmetric(
                    vertical: 20,
                    horizontal: 15,
                  ),
                  child: Text(
                    '🔥 الافضل',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.w900),
                  ),
                ),
              ),

              SizedBox(height: 15),
              Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset(
                              'imagesTask2/Rectangle 17446 (3).png',
                            ),
                          ),
                          Text(
                            'معكرونه بالصوص و قطع بانية حار',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Text(
                                '2.20 ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Text(
                                ' د.ك ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                            ],
                          ),
                        ],
                      ),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset(
                              'imagesTask2/Rectangle 17446 (4).png',
                            ),
                          ),
                          Text(
                            'معكرونه بالصوص و قطع بانية حار',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Text(
                                '2.20 ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Text(
                                ' د.ك ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset(
                              'imagesTask2/Rectangle 17446 (6).png',
                            ),
                          ),
                          Text(
                            'معكرونه بالصوص و قطع بانية حار',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Text(
                                '2.20 ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Text(
                                ' د.ك ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                            ],
                          ),
                        ],
                      ),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Container(
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(4),
                            ),
                            child: Image.asset(
                              'imagesTask2/Rectangle 17446 (5).png',
                            ),
                          ),
                          Text(
                            'معكرونه بالصوص و قطع بانية حار',
                            style: TextStyle(
                              fontSize: 10,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Text(
                                '2.20 ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                              Text(
                                ' د.ك ',
                                style: TextStyle(color: Color(0xff868686)),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                  SizedBox(height: 20),
                  Align(
                    alignment: AlignmentGeometry.topRight,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 25,
                        // vertical: 12,
                      ),
                      child: Text(
                        ' بيتزا 🍕',
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.w900,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ),
                ],
              ),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 8),

                child: ListView.builder(
                  itemCount: 3,
                  shrinkWrap: true,
                  // ignore: avoid_types_as_parameter_names
                  itemBuilder: (ctx, int) {
                    return Container(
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
                          Divider(
                            color: Color(0xffE4E4E4),
                            thickness: 1,
                            endIndent: 8,
                            indent: 8,
                          ),
                        ],
                      ),
                    );
                  },
                ),
              ),

              SizedBox(height: 10),

              Container(
                height: 53,
                width: 350,

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(8),
                  border: Border.all(color: Color(0xffFAAAA0)),
                  color: Color(0xffFAAAA0),
                ),
                child: Row(
                  children: [
                    Text(
                      ' ج.م ',
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w900,
                        color: Colors.white,
                      ),
                      textAlign: TextAlign.center,
                    ),

                    Text(
                      '0.00 ',
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w900,
                        color: Colors.white,
                      ),
                      textAlign: TextAlign.center,
                    ),
                    SizedBox(width: 60),

                    Text(
                      'الإطلاع علي السلة',
                      style: TextStyle(
                        fontSize: 14,
                        fontWeight: FontWeight.w900,
                        color: Colors.white,
                      ),
                      textAlign: TextAlign.center,
                    ),
                    SizedBox(width: 80),

                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Container(
                        width: 30,
                        height: 30,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          color: Color(0xffFCC1B7),
                        ),
                        child: Center(
                          child: Text(
                            '0',
                            style: TextStyle(
                              fontSize: 16,
                              color: Colors.white,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
            ], // main column
          ),
        ),
      ),
    );
  }
}
