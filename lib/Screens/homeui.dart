import 'package:flutter/material.dart';

class HomeUi extends StatelessWidget {
  const HomeUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF111B21),
      appBar: AppBar(
        title: Text('WhatsApp',style: TextStyle(color: Colors.white,fontFamily: 'serif',fontSize: 18,fontWeight: FontWeight.bold,),),centerTitle: false,backgroundColor: Color(0xFF111B21),
        actions: [
          Icon(Icons.camera_alt_outlined,color: Colors.white,),
          Icon(Icons.more_vert,color: Colors.white,),
        ],
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
               margin: EdgeInsets.all(10),
               //padding: EdgeInsets.symmetric(horizontal: 10),
               decoration: BoxDecoration(
               color: Color(0xFFF0F2F5),
               borderRadius: BorderRadius.circular(25),
              ),
              child: TextField(
                decoration: InputDecoration(
                hintText: "Ask Meta AI or Search",
                hintStyle: TextStyle(color: Colors.grey[600],fontSize: 14),
                border: InputBorder.none,
                prefixIcon: Icon(Icons.search,color: Colors.grey[600],),
                contentPadding: EdgeInsets.symmetric(horizontal: 10, vertical: 15),
                  ),
                ),
            ),
           ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/624709067_4430384883915119_5238348493826824121_n.jpg?ccb=11-4&oh=01_Q5Aa4QGO2Mz981EKDtvD8IoED0OfkbXN6ZMscJRy0cOHIv01IQ&oe=69FAFD64&_nc_sid=5e03e0&_nc_cat=108"),),
              title: Text('Musab Flutter Dev',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('flutter important class tomorrow.'),
              trailing: Column(
                children: [ 
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(fontSize: 12,color: Colors.white),),)
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/629879515_2053457118846598_4527214605518357476_n.jpg?ccb=11-4&oh=01_Q5Aa4QEpedqwsC5s56feAyuJpNpM15sSuLE2sSvFOIwNDRiSQA&oe=69FB0BF6&_nc_sid=5e03e0&_nc_cat=101"),),
              title: Text('Umar Sajjad',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('Hey there! I am using WhatsApp.'),
              trailing: Column(
                children: [
                  Text('12:30 PM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(color: Colors.white,fontSize: 12),),)
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/588775131_1458258549049070_4179908755524562150_n.jpg?ccb=11-4&oh=01_Q5Aa4QGvYZfmT7cBZH-gWv-jZJ52RSCQLdjQ9lKV-9Fo4Cp8VQ&oe=69FB0A25&_nc_sid=5e03e0&_nc_cat=103"),),
              title: Text('Muneeb',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('Hello! How are you?'),
              trailing: Column(
                children: [
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(fontSize: 12,color: Colors.white),),)
        
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/597251296_1297895282257911_2021554085805662817_n.jpg?ccb=11-4&oh=01_Q5Aa4QHtbzMIP-FTnGbr9LXO_dYVPZ-SIPia-K1853IA6kIVfA&oe=69FB09AB&_nc_sid=5e03e0&_nc_cat=107"),),
              title: Text('Abdur Rehman',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('Let\'s catch up later.'),
              trailing: Column(
                children: [
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(color: Colors.white,fontSize: 12),),)
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/621463772_2584364201979548_2588102403177415021_n.jpg?ccb=11-4&oh=01_Q5Aa4QEkpCxrdCMPlhmWs50pNBtX7MZUEgKGiohvvmlUvCgiSw&oe=69FB1373&_nc_sid=5e03e0&_nc_cat=104"),),
              title: Text('Sir Aziz',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('your assignment is due tomorrow.'),
              trailing: Column(
                children: [
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(color: Colors.white,fontSize: 12),),)
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: NetworkImage("https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/534421846_1505867484539849_8129554419743865088_n.jpg?ccb=11-4&oh=01_Q5Aa4QFAALhtR8KZBFH3dFq-s1B5lSwolJxwYIe1vjuTZvMmdQ&oe=69FAEAFB&_nc_sid=5e03e0&_nc_cat=101"),),
              title: Text('Shery 5M',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('raat ka kia scene hai.'),
              trailing: Column(
                children: [
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(fontSize: 12,color: Colors.white),),)
                ],
              ),
            ),
            
          ],
        ),
      ),
    );
  }
}