import 'package:flutter/material.dart';

class CallScreenUi extends StatelessWidget {
  const CallScreenUi({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFF111B21),

      appBar: AppBar(
        title: Text(
          'Calls',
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
          SizedBox(width: 10),
          Icon(Icons.more_vert, color: Colors.white),
          SizedBox(width: 10),
        ],
      ),

      body: Column(
        // ✅ Changed to Column
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // ===== HORIZONTAL SCROLL ROW =====
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Padding(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 10),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  // ================= FIRST =================
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F2C34),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(Icons.call, color: Colors.white, size: 20),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Call',
                        style: TextStyle(color: Colors.white, fontSize: 14),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  // ================= SECOND =================
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F2C34),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.calendar_month,
                          color: Colors.white,
                          size: 20,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Schedule',
                        style: TextStyle(color: Colors.white, fontSize: 14),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  // ================= THIRD =================
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F2C34),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.favorite,
                          color: Colors.white,
                          size: 20,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Favorite',
                        style: TextStyle(color: Colors.white, fontSize: 14),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  // ================= FOURTH =================
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F2C34),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.dialpad,
                          color: Colors.white,
                          size: 20,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Keypad',
                        style: TextStyle(color: Colors.white, fontSize: 14),
                      ),
                    ],
                  ),

                  SizedBox(width: 15),

                  // ================= FIFTH =================
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        width: 40,
                        height: 40,
                        decoration: BoxDecoration(
                          color: Color(0xFF1F2C34),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.calendar_month,
                          color: Colors.white,
                          size: 20,
                        ),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Schedule',
                        style: TextStyle(color: Colors.white, fontSize: 14),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),

          // ===== RECENT LABEL =====  ✅ Added here
          Padding(
            padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: Text(
              'Recent',
              style: TextStyle(
                color: Colors.white,
                fontSize: 16,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          Expanded(
            child: ListView(
              children: [
                // ===== CALL LOG TILE =====
                ListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 0,
                  ),

                  // ===== AVATAR =====
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://media-mct1-2.cdn.whatsapp.net/v/t61.24694-24/660329432_1484618983240996_4325329229098199095_n.jpg?ccb=11-4&oh=01_Q5Aa4gGPo-50OvxvDjfJPOs-9QUo-PbuO3aaORAJDtNA_nECZQ&oe=6A0C7A92&_nc_sid=5e03e0&_nc_cat=105',
                    ),
                  ),

                  // ===== NAME & CALL INFO =====
                  title: Text(
                    'Asif Bhai L5',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  subtitle: Row(
                    children: [
                      Icon(
                        Icons
                            .call_made, // change to call_made for outgoing, call_missed for missed
                        color: Color(
                          0xFF00A884,
                        ), // green for received, red for missed
                        size: 14,
                      ),
                      SizedBox(width: 4),
                      Text(
                        '9 minutes ago',
                        style: TextStyle(color: Colors.white54, fontSize: 13),
                      ),
                    ],
                  ),

                  // ===== CALL ICON BUTTON =====
                  trailing: Icon(Icons.call, color: Colors.white54, size: 24),
                ),
                ListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 0,
                  ),

                  // ===== AVATAR =====
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage(
                      'https://pps.whatsapp.net/v/t61.24694-24/653963163_4399463717037118_1823481940104831530_n.jpg?ccb=11-4&oh=01_Q5Aa4gFXwb0Vk2syW0Qjrtgxx29xWoiqv5aaUupvZsUMN53z6Q&oe=6A0C696D&_nc_sid=5e03e0&_nc_cat=101',
                    ),
                  ),

                  // ===== NAME & CALL INFO =====
                  title: Text(
                    'Miss Tehmeena SA',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 245, 70, 70),
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  subtitle: Row(
                    children: [
                      Icon(
                        Icons
                            .call_missed, // change to call_made for outgoing, call_missed for missed
                        color: Color.fromARGB(
                          255,
                          255,
                          0,
                          0,
                        ), // green for received, red for missed
                        size: 14,
                      ),
                      SizedBox(width: 4),
                      Text(
                        'May 7, 2:18 PM',
                        style: TextStyle(color: Colors.white54, fontSize: 13),
                      ),
                    ],
                  ),

                  // ===== CALL ICON BUTTON =====
                  trailing: Icon(Icons.call, color: Colors.white54, size: 24),
                ),
                ListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 0,
                  ),

                  // ===== AVATAR =====
                  leading: CircleAvatar(
                    backgroundImage: NetworkImage('https://media-mct1-2.cdn.whatsapp.net/v/t61.24694-24/640338830_2152806725545312_3661764331115167441_n.jpg?ccb=11-4&oh=01_Q5Aa4gHbGLyTuMzAsSUKZ_OwJj1NQE9tYFMsXnHDehz-GcNBqQ&oe=6A0C819F&_nc_sid=5e03e0&_nc_cat=109'),
                    ),

                  // ===== NAME & CALL INFO =====
                  title: Text(
                    'Rohan',
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  subtitle: Row(
                    children: [
                      Icon(
                        Icons
                            .call_made, // change to call_made for outgoing, call_missed for missed
                        color: Color(
                          0xFF00A884,
                        ), // green for received, red for missed
                        size: 14,
                      ),
                      SizedBox(width: 4),
                      Text(
                        'May 5, 11:21 PM',
                        style: TextStyle(color: Colors.white54, fontSize: 13),
                      ),
                    ],
                  ),

                  // ===== CALL ICON BUTTON =====
                  trailing: Icon(Icons.call, color: Colors.white54, size: 24),
                ),
                ListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 0,
                  ),

                  // ===== AVATAR =====
                  leading: CircleAvatar(
                  backgroundImage: NetworkImage('https://media-sin2-2.cdn.whatsapp.net/v/t61.24694-24/218366386_952105735644285_6201195622690660394_n.jpg?ccb=11-4&oh=01_Q5Aa4gGb8J8d-A_QKWEyx8oVRq4upD5mhkuXu1_WvDtZ_HgH2A&oe=6A0C66CA&_nc_sid=5e03e0&_nc_cat=101'),
                  ),

                  // ===== NAME & CALL INFO =====
                  title: Text(
                    'Sadiq Bhai',
                    style: TextStyle(
                      color: const Color.fromARGB(255, 253, 75, 75),
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  subtitle: Row(
                    children: [
                      Icon(
                        Icons
                            .call_missed, // change to call_made for outgoing, call_missed for missed
                        color: Color.fromARGB(
                          255,
                          255,
                          0,
                          0,
                        ), // green for received, red for missed
                        size: 14,
                      ),
                      SizedBox(width: 4),
                      Text(
                        'Mobile · Yesterday, 10:30 AM',
                        style: TextStyle(color: Colors.white54, fontSize: 13),
                      ),
                    ],
                  ),

                  // ===== CALL ICON BUTTON =====
                  trailing: Icon(Icons.call, color: Colors.white54, size: 24),
                ),
                ListTile(
                  visualDensity: VisualDensity(vertical: -4),
                  contentPadding: EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 0,
                  ),

                  // ===== AVATAR =====
                  leading: CircleAvatar(
                    radius: 24,
                    backgroundColor: Color(0xFF1F2C34),
                    child: Icon(Icons.person, color: Colors.white54, size: 26),
                  ),

                  // ===== NAME & CALL INFO =====
                  title: Text(
                    'John Doe',
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  subtitle: Row(
                    children: [
                      Icon(
                        Icons
                            .call_received, // change to call_made for outgoing, call_missed for missed
                        color: Color(
                          0xFF00A884,
                        ), // green for received, red for missed
                        size: 14,
                      ),
                      SizedBox(width: 4),
                      Expanded(
                        child: Text(
                          'Mobile · Yesterday, 10:30 AM',
                          style: TextStyle(color: Colors.white54, fontSize: 13),
                        ),
                      ),
                    ],
                  ),

                  // ===== CALL ICON BUTTON =====
                  trailing: Icon(Icons.call, color: Colors.white54, size: 24),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
