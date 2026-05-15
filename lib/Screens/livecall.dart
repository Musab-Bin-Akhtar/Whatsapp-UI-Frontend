import 'package:flutter/material.dart';

class Livecall extends StatelessWidget {
  const Livecall({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF111B21),

      // ===== TOP BAR =====
      appBar: AppBar(
        backgroundColor: Color(0xFF111B21),
        elevation: 0,
        leading: Container(
          margin: EdgeInsets.all(8),
          decoration: BoxDecoration(
            color: Color(0xFF1F2C34),
            shape: BoxShape.circle,
          ),
          child: Icon(Icons.close_fullscreen, color: Colors.white, size: 20),
        ),
        title: Column(
          children: [
            Text(
              'Pets Paw The Animal Hos...',
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
              overflow: TextOverflow.ellipsis,
            ),
            SizedBox(height: 2),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.lock, color: Colors.white60, size: 12),
                SizedBox(width: 4),
                Text(
                  'End-to-end encrypted',
                  style: TextStyle(color: Colors.white60, fontSize: 12),
                ),
              ],
            ),
          ],
        ),
        centerTitle: true,
        actions: [
          Container(
            margin: EdgeInsets.all(8),
            decoration: BoxDecoration(
              color: Color(0xFF1F2C34),
              shape: BoxShape.circle,
            ),
            child: IconButton(
              icon: Icon(Icons.person_add, color: Colors.white, size: 20),
              onPressed: () {},
            ),
          ),
        ],
      ),

      // ===== BODY =====
      body: Column(
        children: [

          // ===== AVATAR SECTION =====
          Expanded(
            child: Center(
              child: Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  //color: Color(0xFF1F2C34),
                  shape: BoxShape.circle,
                ),
                child: ClipOval(
                  child: Image.network('https://media-mct1-2.cdn.whatsapp.net/v/t61.24694-24/438349675_1134860437847020_7514100225758129355_n.jpg?ccb=11-4&oh=01_Q5Aa4gFhy5dRfWaihYOjDgkDMsPbn50E2Bd7G7s9-LPtkFAKTw&oe=6A0C808F&_nc_sid=5e03e0&_nc_cat=110'),
                  // ✅ If you have an image asset, replace Icon with:
                  // child: Image.asset('assets/pet_logo.png', fit: BoxFit.cover),
                ),
              ),
            ),
          ),

          // ===== BOTTOM CONTROLS =====
          Padding(
            padding:EdgeInsets.only(bottom: 30),
            child: Container(
              width: MediaQuery.of(context).size.width*0.9,
              padding: EdgeInsets.symmetric(vertical: 20, horizontal:10),
              decoration: BoxDecoration(
                color: Color(0xFF202C33),
                borderRadius: BorderRadius.circular(25),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
            
                  // ===== MORE OPTIONS =====
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 45,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Color(0xFF2C2C2C),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.more_horiz, color: Colors.white, size: 26),
                      ),
                    ],
                  ),
            
                  // ===== VIDEO =====
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 45,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Color(0xFF2C2C2C),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.videocam, color: Colors.white, size: 26),
                      ),
                    ],
                  ),
            
                  // ===== SPEAKER =====
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 45,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Color(0xFF2C2C2C),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.volume_up, color: Colors.white, size: 26),
                      ),
                    ],
                  ),
            
                  // ===== MUTE =====
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 45,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Color(0xFF2C2C2C),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.mic_off, color: Colors.white, size: 26),
                      ),
                    ],
                  ),
            
                  // ===== END CALL (RED) =====
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 45,
                        height: 45,
                        decoration: BoxDecoration(
                          color: Colors.red,
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.call_end, color: Colors.white, size: 28),
                      ),
                    ],
                  ),
            
                ],
              ),
            ),
          ),

        ],
      ),
    );
  }
}