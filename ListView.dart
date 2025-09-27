import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Rows and Columns Demo',
      home: RowColumnDemoScreen(),
    );
  }
}

class RowColumnDemoScreen extends StatelessWidget {
  const RowColumnDemoScreen({super.key});

  @override
  Widget build(BuildContext context) {
    var arrnames = ['Raman', 'Ramanujan', 'Rajesh', 'Ram', 'Rahul'];

    return Scaffold(
      appBar: AppBar(
        title: const Text('ListView'),
        backgroundColor: Colors.blueGrey,
      ),

      body: ListView.separated(
        itemBuilder: (context, index) {
          return ListTile(
            leading: Text('{$index+}'),
            title: Text(arrnames[index]),
            subtitle: Text('Number'),
            trailing: Icon(Icons.add),
          );
        },
        itemCount: arrnames.length,
        separatorBuilder: (context, index) {
          return Divider(height: 100, thickness: 1);
        },
      ),

      // body: ListView.builder(
      //   itemBuilder: (context, index) {
      //     return Text(
      //       arrnames[index],
      //       style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500),
      //     );
      //   },
      //   itemCount: arrnames.length,
      //   itemExtent: 100,
      // ),

      // body : Center(
      //   child: ListView(

      //     children: [
      //       Padding(
      //         padding: const EdgeInsets.all(8.0),
      //         child: Text('One', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500 ),),
      //       ),
      //       Padding(
      //         padding: const EdgeInsets.all(8.0),
      //         child: Text('Two', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500 ),),
      //       ),
      //       Padding(
      //         padding: const EdgeInsets.all(8.0),
      //         child: Text('Three', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500 ),),
      //       ),
      //       Padding(
      //         padding: const EdgeInsets.all(8.0),
      //         child: Text('Four', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500 ),),
      //       ),
      //       Padding(
      //         padding: const EdgeInsets.all(8.0),
      //         child: Text('Five', style: TextStyle(fontSize: 21, fontWeight: FontWeight.w500 ),),
      //       ),

      //     ],
      //   ),
      // )
    );
  }
}
