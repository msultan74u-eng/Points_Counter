import 'package:flutter/material.dart';

void main() {
  runApp(Points_Counter());
}

class Points_Counter extends StatefulWidget {
  @override
  State<Points_Counter> createState() => _Points_CounterState();
}

class _Points_CounterState extends State<Points_Counter> {


  int teamAPoints = 0;
  int teamBPoints = 0;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.indigoAccent,
          title: Center(
            child: Text(
              'Points Counter',
              style: TextStyle(color: Colors.white, fontSize: 28),
            ),
          ),
        ),
        backgroundColor: Colors.blue[500],
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: [
                ///                                                    Column Team A
                ///
                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(25.0),
                      child: Text(
                        'Team A',
                        style: TextStyle(fontSize: 32, color: Colors.white),
                      ),
                    ),
                    Text(
                      '$teamAPoints',
                      style: TextStyle(fontSize: 150, color: Colors.white),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(0, 0, 0, 12),
                      child: ElevatedButton(
                        onPressed: () {
                          setState(() {
                            teamAPoints++;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.indigoAccent,
                            side: BorderSide(
                              color: Colors.pinkAccent,
                              width: 0.5,
                            ),
                            shape: ContinuousRectangleBorder(
                                borderRadius: BorderRadius.circular(12)),
                            // fixedSize: Size(160, 45),
                            minimumSize: Size(160, 45)),
                        child: Text(
                          'Add 1 Point',
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(0, 0, 0, 12),
                      child: ElevatedButton(
                        onPressed: () {
                          setState(() {
                            teamAPoints = teamAPoints + 2;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.indigoAccent,
                            side: BorderSide(
                              color: Colors.pinkAccent,
                              width: 0.5,
                            ),
                            shape: ContinuousRectangleBorder(
                                borderRadius: BorderRadius.circular(12)),
                            // fixedSize: Size(160, 45),
                            minimumSize: Size(160, 45)),
                        child: Text(
                          'Add 2 Point',
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                    ElevatedButton(
                      onPressed: () {
                        setState(() {
                          teamAPoints = teamAPoints + 3;
                        });
                      },
                      style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.indigoAccent,
                          side: BorderSide(
                            color: Colors.pinkAccent,
                            width: 0.5,
                          ),
                          shape: ContinuousRectangleBorder(
                              borderRadius: BorderRadius.circular(12)),
                          //fixedSize: Size(160, 45),
                          minimumSize: Size(160, 45)),
                      child: Text(
                        'Add 3 Point',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    )
                  ],
                ),

                ///                                                     Vertical Divider

                Padding(
                  padding: const EdgeInsetsDirectional.fromSTEB(0, 40, 0, 0),
                  child: SizedBox(
                    height: 430,
                    width: 0,
                    child: VerticalDivider(
                      color: Colors.indigo,
                      width: 1,
                    ),
                  ),
                ),

                ///                                                    Column Team B

                Column(
                  children: [
                    Padding(
                      padding: const EdgeInsets.all(25.0),
                      child: Text(
                        'Team B',
                        style: TextStyle(fontSize: 32, color: Colors.white),
                      ),
                    ),
                    Text(
                      '$teamBPoints',
                      style: TextStyle(fontSize: 150, color: Colors.white),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(0, 0, 0, 12),
                      child: ElevatedButton(
                        onPressed: () {
                          setState(() {
                            teamBPoints = teamBPoints + 1;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.indigoAccent,
                            side: BorderSide(
                              color: Colors.pinkAccent,
                              width: 0.5,
                            ),
                            shape: ContinuousRectangleBorder(
                                borderRadius: BorderRadius.circular(12)),
                            // fixedSize: Size(160, 45),
                            minimumSize: Size(160, 45)),
                        child: Text(
                          'Add 1 Point',
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(0, 0, 0, 12),
                      child: ElevatedButton(
                        onPressed: () {
                          setState(() {
                            teamBPoints = teamBPoints + 2;
                          });
                        },
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.indigoAccent,
                            side: BorderSide(
                              color: Colors.pinkAccent,
                              width: 0.5,
                            ),
                            shape: ContinuousRectangleBorder(
                                borderRadius: BorderRadius.circular(12)),
                            // fixedSize: Size(160, 45),
                            minimumSize: Size(160, 45)),
                        child: Text(
                          'Add 2 Point',
                          style: TextStyle(color: Colors.white, fontSize: 20),
                        ),
                      ),
                    ),
                    ElevatedButton(
                      onPressed: () {
                        setState(() {
                          teamBPoints = teamBPoints + 3;
                        });
                      },
                      style: ElevatedButton.styleFrom(
                          backgroundColor: Colors.indigoAccent,
                          side: BorderSide(
                            color: Colors.pinkAccent,
                            width: 0.5,
                          ),
                          shape: ContinuousRectangleBorder(
                              borderRadius: BorderRadius.circular(12)),
                          //fixedSize: Size(160, 45),
                          minimumSize: Size(160, 45)),
                      child: Text(
                        'Add 3 Point',
                        style: TextStyle(color: Colors.white, fontSize: 20),
                      ),
                    )
                  ],
                ),
              ],
            ),

            ///                                                   Reset Button
            Spacer(
              flex: 4,
            ),
            ElevatedButton(
              onPressed: () {
                setState(() {
                  teamBPoints = 0;
                  teamAPoints = 0;
                });
              },
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.indigoAccent,
                shape: ContinuousRectangleBorder(
                    borderRadius: BorderRadius.circular(12)),
                side: BorderSide(
                  color: Colors.pinkAccent,
                  width: 0.5,
                ),
                fixedSize: Size(200, 60),
                minimumSize: Size(160, 45),
              ),
              child: Text(
                'Reset',
                style: TextStyle(color: Colors.white, fontSize: 36),
              ),
            ),
            Spacer(
              flex: 6,
            )
          ],
        ),
      ),
    );
  }
}

/*
Text(
                'Let`s Go',
                style: TextStyle(fontSize: 32, color: Colors.white),
              ),
              Container(
                  // color: Colors.green,
                  margin: EdgeInsets.all(50),
                  child: Text(
                    "اللهم صلي على محمد",
                    style: TextStyle(
                      fontSize: 32,
                      color: Colors.white,
                    ),
                  ))



                   Expanded(child: Card(child: SizedBox.expand())),
            VerticalDivider(),
            Expanded(child: Card(child: SizedBox.expand())),
                  */
