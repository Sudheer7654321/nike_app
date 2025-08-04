import 'package:flutter/material.dart';

class ProductScreen extends StatelessWidget {
  const ProductScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        leading: Icon(Icons.arrow_back_rounded, color: Colors.white),
        toolbarHeight: 35,
        backgroundColor: Colors.blue,
        title: Text('Nike', style: TextStyle(color: Colors.white)),
        centerTitle: false,
        actions: [Icon(Icons.card_travel_outlined, color: Colors.white)],
      ),
      body: OrientationBuilder(
        builder: (context, orientation) {
          if (orientation == Orientation.portrait) {
            return CustomColumn();
          } else {
            return CustomRow();
          }
        },
      ),
      bottomSheet: Padding(
        padding: const EdgeInsets.symmetric(vertical: 15),
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.blue,
            elevation: 6,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadiusGeometry.circular(15),
            ),
          ),
          onPressed: () {},
          child: Row(
            mainAxisSize: MainAxisSize.min,
            spacing: 3,
            children: [
              Icon(Icons.add, color: Colors.white),
              Text("Add to cart", style: TextStyle(color: Colors.white)),
            ],
          ),
        ),
      ),
    );
  }

  Column CustomColumn() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      spacing: 8,
      children: [
        SizedBox(
          width: double.infinity,
          height: 300,
          child: Image.network(
            'https://static.nike.com/a/images/t_PDP_1728_v1/f_auto,q_auto:eco/23224f5b-d7b0-4118-8857-165b64aaed28/AIR+FORCE+1+%2707.png',
            fit: BoxFit.cover,
          ),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text("Blue Black Nike Shoes"),
            Column(
              children: [
                Text("35%", style: TextStyle(color: Colors.green)),
                Text("\$75"),
              ],
            ),
          ],
        ),
        Text("Avilable Sizes", style: TextStyle(color: Colors.blue)),
        Row(
          spacing: 5,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(onPressed: () {}, child: Text('UK7')),
            ElevatedButton(onPressed: () {}, child: Text('UK8')),
            ElevatedButton(onPressed: () {}, child: Text('UK9')),
            ElevatedButton(onPressed: () {}, child: Text('UK10')),
          ],
        ),
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Container(
            // width: double.infinity,
            padding: EdgeInsets.all(15),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(12),
              color: Colors.white,
              boxShadow: [
                BoxShadow(
                  color: Colors.blue,
                  spreadRadius: 0.2,
                  blurRadius: 1,
                  offset: Offset(0, 4),
                ),
              ],
            ),
            child: Column(
              children: [
                Align(
                  alignment: Alignment.centerLeft,
                  child: RichText(
                    textAlign: TextAlign.left,
                    text: TextSpan(
                      children: [
                        TextSpan(
                          text: '• ',
                          style: TextStyle(color: Colors.blue),
                        ),
                        TextSpan(
                          text: 'Cash on Delivery Avilable on Master Cards',
                        ),
                      ],
                    ),
                  ),
                ),
                Align(
                  alignment: Alignment.centerLeft,
                  child: RichText(
                    text: TextSpan(
                      children: [
                        TextSpan(
                          text: '• ',
                          style: TextStyle(color: Colors.blue),
                        ),
                        TextSpan(text: 'Return the shipment within 30 days'),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
        Text("Product details", style: TextStyle(color: Colors.blue)),
        Align(
          alignment: Alignment.centerLeft,
          child: RichText(
            textAlign: TextAlign.left,
            text: TextSpan(
              children: [
                TextSpan(
                  text: '• ',
                  style: TextStyle(color: Colors.blue),
                ),
                TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
              ],
            ),
          ),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: RichText(
            textAlign: TextAlign.left,
            text: TextSpan(
              children: [
                TextSpan(
                  text: '• ',
                  style: TextStyle(color: Colors.blue),
                ),
                TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
              ],
            ),
          ),
        ),
        Align(
          alignment: Alignment.centerLeft,
          child: RichText(
            textAlign: TextAlign.left,
            text: TextSpan(
              children: [
                TextSpan(
                  text: '• ',
                  style: TextStyle(color: Colors.blue),
                ),
                TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
              ],
            ),
          ),
        ),
      ],
    );
  }
}

Row CustomRow() {
  return Row(
    //crossAxisAlignment: CrossAxisAlignment.center,
    spacing: 8,
    children: [
      SizedBox(
        width: 300,
        height: double.infinity,
        child: Image.network(
          'https://static.nike.com/a/images/t_PDP_1728_v1/f_auto,q_auto:eco/23224f5b-d7b0-4118-8857-165b64aaed28/AIR+FORCE+1+%2707.png',
          fit: BoxFit.cover,
        ),
      ),
      Expanded(
        child: Column(
          // mainAxisAlignment: MainAxisAlignment.center,
          // crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Blue Black Nike Shoes"),
                Column(
                  children: [
                    Text("35%", style: TextStyle(color: Colors.green)),
                    Text("\$75"),
                  ],
                ),
              ],
            ),
            Text("Avilable Sizes", style: TextStyle(color: Colors.blue)),
            Row(
              spacing: 5,
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(onPressed: () {}, child: Text('UK7')),
                ElevatedButton(onPressed: () {}, child: Text('UK8')),
                ElevatedButton(onPressed: () {}, child: Text('UK9')),
                ElevatedButton(onPressed: () {}, child: Text('UK10')),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                // width: double.infinity,
                padding: EdgeInsets.all(15),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.white,
                  boxShadow: [
                    BoxShadow(
                      color: Colors.blue,
                      spreadRadius: 0.2,
                      blurRadius: 1,
                      offset: Offset(0, 4),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    Align(
                      alignment: Alignment.centerLeft,
                      child: RichText(
                        textAlign: TextAlign.left,
                        text: TextSpan(
                          children: [
                            TextSpan(
                              text: '• ',
                              style: TextStyle(color: Colors.blue),
                            ),
                            TextSpan(
                              text: 'Cash on Delivery Avilable on Master Cards',
                            ),
                          ],
                        ),
                      ),
                    ),
                    Align(
                      alignment: Alignment.centerLeft,
                      child: RichText(
                        text: TextSpan(
                          children: [
                            TextSpan(
                              text: '• ',
                              style: TextStyle(color: Colors.blue),
                            ),
                            TextSpan(
                              text: 'Return the shipment within 30 days',
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Text("Product details", style: TextStyle(color: Colors.blue)),
            Align(
              alignment: Alignment.centerLeft,
              child: RichText(
                textAlign: TextAlign.left,
                text: TextSpan(
                  children: [
                    TextSpan(
                      text: '• ',
                      style: TextStyle(color: Colors.blue),
                    ),
                    TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
                  ],
                ),
              ),
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: RichText(
                textAlign: TextAlign.left,
                text: TextSpan(
                  children: [
                    TextSpan(
                      text: '• ',
                      style: TextStyle(color: Colors.blue),
                    ),
                    TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
                  ],
                ),
              ),
            ),
            Align(
              alignment: Alignment.centerLeft,
              child: RichText(
                textAlign: TextAlign.left,
                text: TextSpan(
                  children: [
                    TextSpan(
                      text: '• ',
                      style: TextStyle(color: Colors.blue),
                    ),
                    TextSpan(text: 'Cash on Delivery Avilable on Master Cards'),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    ],
  );
}
