import 'package:flutter/material.dart';
import 'package:flutter_app/repository/posts.dart';
import 'package:flutter_app/widgets/list_item.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("Mobile Development 2")),
        /*body: SingleChildScrollView(
          child: Container(
            padding: const EdgeInsets.symmetric(vertical: 10, horizontal: 16),
            child: Column(
              spacing: 10,
              children: [
                ...posts.map((post) {
                  return ListItem(title: post.title, content: post.content);
                }),
              ],
            ),
          ),*/
        body: Container(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
          child: ListView.builder(
            itemCount: posts.length,
            itemBuilder: (context, index) {
              final post = posts[index];
              return Padding(
                padding: const EdgeInsets.symmetric(
                  vertical: 10,
                  horizontal: 16,
                ),
                child: ListItem(title: post.title, content: post.content),
              );
            },
          ),
        ),
      ),
    );
  }
}
