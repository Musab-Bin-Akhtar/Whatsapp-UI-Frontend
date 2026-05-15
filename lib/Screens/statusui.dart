import 'package:flutter/material.dart';

class StatusUi extends StatelessWidget {
  const StatusUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF111B21), // WhatsApp dark bg
      appBar: AppBar(
      iconTheme: IconThemeData(
      color: Colors.white, // 👈 change color here
  ),
        title: Text(
          'Updates',
          style: TextStyle(
            color: Colors.white,
            fontFamily: 'serif',
            fontSize: 18,
            fontWeight: FontWeight.bold,
          ),
        ),
        centerTitle: false,
        backgroundColor: Color(0xFF111B21),
        actions: [
          Icon(Icons.search, color: Colors.white),
          Icon(Icons.more_vert, color: Colors.white),
        ],
      ),
//       drawer: Drawer(
//         width: 200,
//         backgroundColor: Color(0xFF111B21),
//         child: ListView(
//           padding: EdgeInsets.zero,
//           children: [
//             DrawerHeader(
//               decoration: BoxDecoration(
//                 color: Color(0xFF1F2C34),
//               ),
//               child: Text(
//                 'WhatsApp Menu',
//                 style: TextStyle(
//                   color: Colors.white,
//                   fontSize: 20,
//                   fontWeight: FontWeight.bold,
//                 ),
//               ),
//             ),
//             ListTile(
//               leading: Icon(Icons.home, color: Colors.white),
//               title: Text('Home', style: TextStyle(color: Colors.white)),
//               onTap: () {
//   Navigator.pop(context);

//   Navigator.pushAndRemoveUntil(
//     context,
//     MaterialPageRoute(builder: (context) => HomeUi()),
//     (route) => false, // remove all previous routes
//   );
// },
//             ),
//             ListTile(
//               leading: Icon(Icons.shape_line, color: Colors.white),
//               title: Text('Camera', style: TextStyle(color: Colors.white)),
//             ),
//             ListTile(
//               leading: Icon(Icons.settings, color: Colors.white),
//               title: Text('Settings', style: TextStyle(color: Colors.white)),
//             ),
//           ],
//         ),
//       ),
      body: SingleChildScrollView(
        physics: BouncingScrollPhysics(),
        child: Column(
          children: [
            ListTile(
              title: Text(
                'Status',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
            Padding(
              padding: EdgeInsetsGeometry.symmetric(
                horizontal: 12,
                vertical: 0,
              ),
              child: SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  children: [
                    Container(
                      width: 60,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF1F2C34),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Stack(
                            clipBehavior: Clip.none,
                            children: [
                              Container(
                                width: 42,
                                height: 42,
                                decoration: BoxDecoration(
                                  image: DecorationImage(
                                    image: NetworkImage(
                                      "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/624709067_4430384883915119_5238348493826824121_n.jpg?ccb=11-4&oh=01_Q5Aa4QGO2Mz981EKDtvD8IoED0OfkbXN6ZMscJRy0cOHIv01IQ&oe=69FAFD64&_nc_sid=5e03e0&_nc_cat=108",
                                    ),
                                    fit: BoxFit.cover,
                                  ),
                                  shape: BoxShape.circle,
                                  color: Color(0xFF2A3942),
                                ),
                              ),
                              Positioned(
                                bottom: 0,
                                right: 0,
                                child: Container(
                                  width: 22,
                                  height: 22,
                                  decoration: BoxDecoration(
                                    color: Color(0xFF00A884),
                                    shape: BoxShape.circle,
                                  ),
                                  child: Icon(
                                    Icons.add,
                                    size: 16,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                            ],
                          ),
                          SizedBox(height: 4),
                          Text(
                            'Add\nstatus',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 13,
                              height: 1.3,
                            ), // TextStyle
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),

                    // ── Tile 2: Contact Status ──
                    Container(
                      width: 60,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF1F2C34),
                        borderRadius: BorderRadius.circular(12),
                      ), // BoxDecoration
                      child: Stack(
                        children: [
                          // Background image
                          ClipRRect(
                            borderRadius: BorderRadius.circular(12),
                            child: Image.network(
                              "https://cdn.pixabay.com/photo/2025/09/27/15/48/to-stage-9858926_1280.jpg",
                              width: 80,
                              height: 120,
                              fit: BoxFit.cover,
                            ), // Image.network
                          ), // ClipRRect
                          // Dark gradient
                          Positioned(
                            bottom: 0,
                            left: 0,
                            right: 0,
                            height: 50,
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.only(
                                  bottomLeft: Radius.circular(12),
                                  bottomRight: Radius.circular(12),
                                ), // BorderRadius.only
                                gradient: LinearGradient(
                                  begin: Alignment.topCenter,
                                  end: Alignment.bottomCenter,
                                  colors: [
                                    Colors.transparent,
                                    Colors.black87,
                                  ], // colors []
                                ), // LinearGradient
                              ), // BoxDecoration
                            ), // Container gradient
                          ), // Positioned gradient
                          // Green ring avatar
                          Positioned(
                            top: 6,
                            left: 6,
                            child: Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Color(0xFF00A884),
                                  width: 2.5,
                                ), // Border.all
                              ), // BoxDecoration
                              child: CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/640338830_2152806725545312_3661764331115167441_n.jpg?ccb=11-4&oh=01_Q5Aa4QH-L6vil2b0G-teLoiK-dqKM9qbBGRZtb49lyngWrawNQ&oe=6A037F5F&_nc_sid=5e03e0&_nc_cat=109",
                                ), // NetworkImage
                              ), // CircleAvatar
                            ), // Container ring
                          ), // Positioned ring
                          // Name
                          Positioned(
                            bottom: 6,
                            left: 6,
                            right: 4,
                            child: Text(
                              'Rohan\nabbasi',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 10,
                                fontWeight: FontWeight.w600,
                                height: 1.2,
                              ), // TextStyle
                            ), // Text
                          ), // Positioned name
                        ], // Stack children []
                      ), // Stack
                    ),
                    SizedBox(width: 10),

                    // ── Tile 2: Contact Status ──
                    Container(
                      width: 60,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF1F2C34),
                        borderRadius: BorderRadius.circular(12),
                      ), // BoxDecoration
                      child: Stack(
                        children: [
                          // Background image
                          ClipRRect(
                            borderRadius: BorderRadius.circular(12),
                            child: Image.network(
                              "https://cdn.pixabay.com/photo/2026/04/12/11/11/jonleong64-portrait-10222434_1280.jpg",
                              width: 80,
                              height: 120,
                              fit: BoxFit.cover,
                            ), // Image.network
                          ), // ClipRRect
                          // Dark gradient
                          Positioned(
                            bottom: 0,
                            left: 0,
                            right: 0,
                            height: 50,
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.only(
                                  bottomLeft: Radius.circular(12),
                                  bottomRight: Radius.circular(12),
                                ), // BorderRadius.only
                                gradient: LinearGradient(
                                  begin: Alignment.topCenter,
                                  end: Alignment.bottomCenter,
                                  colors: [
                                    Colors.transparent,
                                    Colors.black87,
                                  ], // colors []
                                ), // LinearGradient
                              ), // BoxDecoration
                            ), // Container gradient
                          ), // Positioned gradient
                          // Green ring avatar
                          Positioned(
                            top: 6,
                            left: 6,
                            child: Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Color(0xFF00A884),
                                  width: 2.5,
                                ), // Border.all
                              ), // BoxDecoration
                              child: CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/463432990_1608406740034704_4745149398733959754_n.jpg?ccb=11-4&oh=01_Q5Aa4QG0xmnE-GmGSccLtrIh_Azny6wDrwXphrt-loUqk25qtA&oe=6A035796&_nc_sid=5e03e0&_nc_cat=107",
                                ), // NetworkImage
                              ), // CircleAvatar
                            ), // Container ring
                          ), // Positioned ring
                          // Name
                          Positioned(
                            bottom: 6,
                            left: 6,
                            right: 4,
                            child: Text(
                              'Rohan\nabbasi',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 10,
                                fontWeight: FontWeight.w600,
                                height: 1.2,
                              ), // TextStyle
                            ), // Text
                          ), // Positioned name
                        ], // Stack children []
                      ), // Stack
                    ),
                    SizedBox(width: 10),

                    // ── Tile 2: Contact Status ──
                    Container(
                      width: 60,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF1F2C34),
                        borderRadius: BorderRadius.circular(12),
                      ), // BoxDecoration
                      child: Stack(
                        children: [
                          // Background image
                          ClipRRect(
                            borderRadius: BorderRadius.circular(12),
                            child: Image.network(
                              "https://cdn.pixabay.com/photo/2026/02/14/12/44/rperucho-buildings-10122850_1280.jpg",
                              width: 80,
                              height: 120,
                              fit: BoxFit.cover,
                            ), // Image.network
                          ), // ClipRRect
                          // Dark gradient
                          Positioned(
                            bottom: 0,
                            left: 0,
                            right: 0,
                            height: 50,
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.only(
                                  bottomLeft: Radius.circular(12),
                                  bottomRight: Radius.circular(12),
                                ), // BorderRadius.only
                                gradient: LinearGradient(
                                  begin: Alignment.topCenter,
                                  end: Alignment.bottomCenter,
                                  colors: [
                                    Colors.transparent,
                                    Colors.black87,
                                  ], // colors []
                                ), // LinearGradient
                              ), // BoxDecoration
                            ), // Container gradient
                          ), // Positioned gradient
                          // Green ring avatar
                          Positioned(
                            top: 6,
                            left: 6,
                            child: Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Color(0xFF00A884),
                                  width: 2.5,
                                ), // Border.all
                              ), // BoxDecoration
                              child: CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/588775131_1458258549049070_4179908755524562150_n.jpg?ccb=11-4&oh=01_Q5Aa4QF4IfVagMy376M2cLIjPnr7VWloy-NDhmIe5E2XgbDFaw&oe=6A0363A5&_nc_sid=5e03e0&_nc_cat=103",
                                ), // NetworkImage
                              ), // CircleAvatar
                            ), // Container ring
                          ), // Positioned ring
                          // Name
                          Positioned(
                            bottom: 6,
                            left: 6,
                            right: 4,
                            child: Text(
                              'Rohan\nabbasi',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 10,
                                fontWeight: FontWeight.w600,
                                height: 1.2,
                              ), // TextStyle
                            ), // Text
                          ), // Positioned name
                        ], // Stack children []
                      ), // Stack
                    ),
                    SizedBox(width: 10),

                    // ── Tile 2: Contact Status ──
                    Container(
                      width: 60,
                      height: 100,
                      decoration: BoxDecoration(
                        color: Color(0xFF1F2C34),
                        borderRadius: BorderRadius.circular(12),
                      ), // BoxDecoration
                      child: Stack(
                        children: [
                          // Background image
                          ClipRRect(
                            borderRadius: BorderRadius.circular(12),
                            child: Image.network(
                              "https://cdn.pixabay.com/photo/2025/07/25/17/36/berry-tarts-9735441_1280.jpg",
                              width: 80,
                              height: 120,
                              fit: BoxFit.cover,
                            ), // Image.network
                          ), // ClipRRect
                          // Dark gradient
                          Positioned(
                            bottom: 0,
                            left: 0,
                            right: 0,
                            height: 50,
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.only(
                                  bottomLeft: Radius.circular(12),
                                  bottomRight: Radius.circular(12),
                                ), // BorderRadius.only
                                gradient: LinearGradient(
                                  begin: Alignment.topCenter,
                                  end: Alignment.bottomCenter,
                                  colors: [
                                    Colors.transparent,
                                    Colors.black87,
                                  ], // colors []
                                ), // LinearGradient
                              ), // BoxDecoration
                            ), // Container gradient
                          ), // Positioned gradient
                          // Green ring avatar
                          Positioned(
                            top: 6,
                            left: 6,
                            child: Container(
                              width: 32,
                              height: 32,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Color(0xFF00A884),
                                  width: 2.5,
                                ), // Border.all
                              ), // BoxDecoration
                              child: CircleAvatar(
                                backgroundImage: NetworkImage(
                                  "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/381622260_3602808963322279_2602947034855297763_n.jpg?ccb=11-4&oh=01_Q5Aa4QHfyEx5MQyhNOrTAyRn5jjqA9qhA-CCeJm2NiVIOlrwpg&oe=6A038728&_nc_sid=5e03e0&_nc_cat=105",
                                ), // NetworkImage
                              ), // CircleAvatar
                            ), // Container ring
                          ), // Positioned ring
                          // Name
                          Positioned(
                            bottom: 6,
                            left: 6,
                            right: 4,
                            child: Text(
                              'Rohan\nabbasi',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 10,
                                fontWeight: FontWeight.w600,
                                height: 1.2,
                              ), // TextStyle
                            ), // Text
                          ), // Positioned name
                        ], // Stack children []
                      ), // Stack
                    ),
                  ],
                ),
              ),
            ),

            ListTile(
              title: Text(
                'Channels',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              trailing: Container(
                padding: EdgeInsets.symmetric(horizontal: 14, vertical: 6),
                decoration: BoxDecoration(
                  color: Colors.grey[800],
                  borderRadius: BorderRadius.circular(20),
                ), // BoxDecoration
                child: Text(
                  'Explore',
                  style: TextStyle(
                    backgroundColor: Colors.grey[800],
                    color: Colors.white,
                    fontSize: 13,
                  ), // TextStyle
                ), // Text
              ),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://pps.whatsapp.net/m1/v/t24/An87i2nd98wHVveawtbwBJVEURR077lKFkhIM3rwz7AniTufr6XCK4Gczl4XDkQAq-MuEV8HhsAiheEqu8-lILbsHWerNvK9fBC86i70JeRxGUKx-URO9v_z5hPdzTBFXege8PMyg0MrSodjyDM?stp=dst-jpg_tt6&ccb=10-5&oh=01_Q5Aa4QEH6HMIYw_mBQMc1_cnkxOmuC7c__o6zJfasLwyQZ5Ifg&oe=69FA440A&_nc_sid=5e03e0&_nc_cat=107",
                ),
              ),
              title: Text(
                'Beacon Tutors International',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              subtitle: Text('Must apply...'),
              trailing: Column(
                children: [
                  Text(
                    '11:45 AM',
                    style: TextStyle(color: Colors.grey, fontSize: 12),
                  ),
                  Container(
                    padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Text(
                      '2',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://pps.whatsapp.net/m1/v/t24/An_isw2B-E_HpiITqVYIBiCSFN9NksILFsSKi34j6FQIbhrnscPmLyPiYCsHFqccJse4wVaS6XKkCVXBdBlz2mlRppPp9Zk4QFWpfpjusIWEaZ7No3tHqywM601CujbimTrRWTIT0_cG5uU2jis?stp=dst-jpg_tt6&ccb=10-5&oh=01_Q5Aa4QHkomTqAPCDPIBzHOHem236yd8U_k7qSGOTCQGJNMKqWw&oe=69FA3BDD&_nc_sid=5e03e0&_nc_cat=110",
                ),
              ),
              title: Text(
                'Bloom Pakistan Official',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              subtitle: Text('Something meaningful is on the way.'),
              trailing: Column(
                children: [
                  Text(
                    '11:45 AM',
                    style: TextStyle(color: Colors.grey, fontSize: 12),
                  ),
                  Container(
                    padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Text(
                      '2',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://pps.whatsapp.net/m1/v/t24/An8W5s4C-ogqiyFAqg8MU2Kt73pJdP20-uNprYQkWY06b4LpfQ_mQHlk1ChHsUD0C6VdaKAWaDYnjRLukg7IyzUeb-aTfyBfcCx0WiNsCRYGi_giVoQ_w1T13Xcfzd_eMLnrSY1ccUfbKww6NWM?stp=dst-jpg_tt6&ccb=10-5&oh=01_Q5Aa4QHCMuO43iiIEyKd6oRvN93D9bfpEV-ZjrRDk9PjG_5nlQ&oe=69FA4795&_nc_sid=5e03e0&_nc_cat=100",
                ),
              ),
              title: Text(
                'ILMCode',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              subtitle: Text('📷 Photo.'),
              trailing: Column(
                children: [
                  Text(
                    '11:45 AM',
                    style: TextStyle(color: Colors.grey, fontSize: 12),
                  ),
                  Container(
                    padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Text(
                      '2',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(
                backgroundImage: NetworkImage(
                  "https://media-mct1-1.cdn.whatsapp.net/v/t61.24694-24/624709067_4430384883915119_5238348493826824121_n.jpg?ccb=11-4&oh=01_Q5Aa4QGO2Mz981EKDtvD8IoED0OfkbXN6ZMscJRy0cOHIv01IQ&oe=69FAFD64&_nc_sid=5e03e0&_nc_cat=108",
                ),
              ),
              title: Text(
                'Musab Flutter Dev',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 16,
                  fontWeight: FontWeight.bold,
                ),
              ),
              subtitle: Text('raat ka kia scene hai.'),
              trailing: Column(
                children: [
                  Text(
                    '11:45 AM',
                    style: TextStyle(color: Colors.grey, fontSize: 12),
                  ),
                  Container(
                    padding: EdgeInsets.symmetric(horizontal: 6, vertical: 2),
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Text(
                      '2',
                      style: TextStyle(fontSize: 12, color: Colors.white),
                    ),
                  ),
                ],
              ),
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: AssetImage('assets/images/bmw001.jpg'),),
              title: Text('Abdur Rehman',style: TextStyle(color: Colors.white,fontSize: 16,fontWeight: FontWeight.bold),),
              subtitle: Text('Let\'s catch up later.'),
              trailing: Column(
                children: [
                  Text('11:45 AM',style: TextStyle(color: Colors.grey,fontSize: 12),),
                  Container(padding: EdgeInsets.symmetric(horizontal: 6,vertical: 2),decoration: BoxDecoration(color: Colors.green,borderRadius: BorderRadius.circular(12),),child: Text('2',style: TextStyle(color: Colors.white,fontSize: 12),),)
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
