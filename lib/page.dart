import 'package:flutter/material.dart';
import 'package:team/upload.dart';

class cvpage extends StatefulWidget {
  const cvpage({super.key});

  @override
  State<cvpage> createState() => _PageState();
}

class _PageState extends State<cvpage> {
  @override
  Widget build(BuildContext context) {
    bool isHovered = false;
    var size = MediaQuery.of(context).size;
    return Scaffold(
      backgroundColor: Colors.white,
      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                boxShadow: [
                  BoxShadow(
                    // color: const Color.fromARGB(255, 255, 212, 226),
                    color: Color.fromARGB(255, 219, 206, 255),

                    blurRadius: 100,
                    offset: Offset(0, 0),
                  ),
                ],
              ),
              child: size.width >= 1030
                  ? AppBar(
                      backgroundColor: Colors.white,

                      title: Padding(
                        padding: EdgeInsets.only(left: 80, right: 80),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Container(
                              child: Row(
                                children: [
                                  Image.asset(
                                    'assets/images/cv.png',
                                    height: 60,
                                    width: 60,
                                  ),
                                  SizedBox(width: 0),
                                  Text(
                                    'Resume Builder',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w600,
                                      fontSize: 24,
                                      fontFamily: 'font',
                                    ),
                                  ),

                                  // SizedBox(width: size.width * 0.389),
                                ],
                              ),
                            ),
                            // Spacer(),
                            Container(
                              child: Row(
                                children: [
                                  Text(
                                    'Sign Up',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w600,
                                      fontFamily: 'sorav',

                                      color: Color(0xff4B2AA4),

                                      fontSize: 12,
                                    ),
                                  ),
                                  SizedBox(width: 20),
                                  Container(
                                    height: 34,
                                    width: 140,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(8),
                                      color: Color(0xff4B2AA4),
                                    ),

                                    child: Center(
                                      child: Text(
                                        'Create Resume',
                                        style: TextStyle(
                                          // fontWeight: FontWeight.w400,
                                          fontSize: 12,
                                          color: Colors.white,
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                    )
                  : Container(
                      child: size.width >= 600
                          ? AppBar(
                              backgroundColor: Colors.white,

                              title: Padding(
                                padding: EdgeInsets.only(left: 20, right: 20),
                                child: Row(
                                  mainAxisAlignment:
                                      MainAxisAlignment.spaceBetween,
                                  children: [
                                    Container(
                                      child: Row(
                                        children: [
                                          Image.asset(
                                            'assets/images/cv.png',
                                            height: 60,
                                            width: 60,
                                          ),
                                          SizedBox(width: 0),
                                          Text(
                                            'Resume Builder',
                                            style: TextStyle(
                                              fontWeight: FontWeight.w600,
                                              fontSize: 24,
                                              fontFamily: 'font',
                                            ),
                                          ),

                                          // SizedBox(width: size.width * 0.389),
                                        ],
                                      ),
                                    ),
                                    Container(
                                      child: Row(
                                        children: [
                                          Text(
                                            'Sign Up',
                                            style: TextStyle(
                                              fontWeight: FontWeight.w600,
                                              fontFamily: 'sorav',
                                              color: Color(0xff4B2AA4),

                                              fontSize: 14,
                                            ),
                                          ),
                                          SizedBox(width: 20),
                                          Container(
                                            height: 34,
                                            width: 130,
                                            decoration: BoxDecoration(
                                              borderRadius:
                                                  BorderRadius.circular(8),
                                              color: Color(0xff4B2AA4),
                                            ),

                                            child: Center(
                                              child: Text(
                                                'Create Resume',
                                                style: TextStyle(
                                                  fontWeight: FontWeight.w400,
                                                  fontSize: 14,
                                                  color: Colors.white,
                                                  fontFamily: 'sorav',
                                                ),
                                              ),
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            )
                          : Container(
                              child: size.width >= 450
                                  ? AppBar(
                                      backgroundColor: Colors.white,

                                      title: Padding(
                                        padding: EdgeInsets.only(
                                          left: 10,
                                          right: 10,
                                        ),
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.spaceBetween,
                                          children: [
                                            Container(
                                              child: Row(
                                                children: [
                                                  Image.asset(
                                                    'assets/images/cv.png',
                                                    height: 30,
                                                    width: 30,
                                                  ),
                                                  SizedBox(width: 0),
                                                  Text(
                                                    'Resume Builder',
                                                    style: TextStyle(
                                                      fontWeight:
                                                          FontWeight.w600,
                                                      fontSize: 16,
                                                      fontFamily: 'font',
                                                    ),
                                                  ),

                                                  // SizedBox(width: size.width * 0.389),
                                                ],
                                              ),
                                            ),
                                            Container(
                                              child: Row(
                                                children: [
                                                  Text(
                                                    'Sign Up',
                                                    style: TextStyle(
                                                      fontWeight:
                                                          FontWeight.w600,
                                                      fontFamily: 'sorav',
                                                      color: Color(0xff4B2AA4),

                                                      fontSize: 10,
                                                    ),
                                                  ),
                                                  SizedBox(width: 20),
                                                  Container(
                                                    height: 34,
                                                    width: 100,
                                                    decoration: BoxDecoration(
                                                      borderRadius:
                                                          BorderRadius.circular(
                                                            8,
                                                          ),
                                                      color: Color(0xff4B2AA4),
                                                    ),

                                                    child: Center(
                                                      child: Text(
                                                        'Create Resume',
                                                        style: TextStyle(
                                                          fontWeight:
                                                              FontWeight.w400,
                                                          fontSize: 10,
                                                          color: Colors.white,
                                                          fontFamily: 'sorav',
                                                        ),
                                                      ),
                                                    ),
                                                  ),
                                                ],
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    )
                                  : AppBar(
                                      backgroundColor: Colors.white,

                                      title: Padding(
                                        padding: EdgeInsets.only(
                                          left: 10,
                                          right: 10,
                                        ),
                                        child: Row(
                                          mainAxisAlignment:
                                              MainAxisAlignment.spaceBetween,
                                          children: [
                                            Container(
                                              child: Row(
                                                children: [
                                                  Image.asset(
                                                    'assets/images/cv.png',
                                                    height: 20,
                                                    width: 20,
                                                  ),
                                                  SizedBox(width: 4),
                                                  Text(
                                                    'Resume Builder',
                                                    style: TextStyle(
                                                      fontWeight:
                                                          FontWeight.w700,
                                                      fontSize: 14,
                                                      fontFamily: 'font',
                                                    ),
                                                  ),

                                                  // SizedBox(width: size.width * 0.389),
                                                ],
                                              ),
                                            ),
                                            Container(
                                              child: Row(
                                                children: [
                                                  Text(
                                                    'Sign Up',
                                                    style: TextStyle(
                                                      fontWeight:
                                                          FontWeight.w600,
                                                      fontFamily: 'sorav',
                                                      color: Color(0xff4B2AA4),

                                                      fontSize: 9,
                                                    ),
                                                  ),
                                                  SizedBox(width: 8),
                                                  Container(
                                                    height: 34,
                                                    width: 90,
                                                    decoration: BoxDecoration(
                                                      borderRadius:
                                                          BorderRadius.circular(
                                                            8,
                                                          ),
                                                      color: Color(0xff4B2AA4),
                                                    ),

                                                    child: Center(
                                                      child: Text(
                                                        'Create Resume',
                                                        style: TextStyle(
                                                          fontWeight:
                                                              FontWeight.w400,
                                                          fontSize: 9,
                                                          color: Colors.white,
                                                          fontFamily: 'sorav',
                                                        ),
                                                      ),
                                                    ),
                                                  ),
                                                ],
                                              ),
                                            ),
                                          ],
                                        ),
                                      ),
                                    ),
                            ),
                    ),
            ),
            Padding(
              padding: EdgeInsets.only(top: 40),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 30,
                    width: 300,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.white,
                      border: Border.all(color: Colors.grey, width: 0),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Image.asset(
                          'assets/images/ai.png',
                          height: 20,
                          width: 20,
                        ),
                        SizedBox(width: 8),
                        Center(
                          child: Text(
                            'Upload Your existing resume & auto-fill',
                            style: TextStyle(
                              color: Color(0xff000000),
                              fontFamily: 'sora',
                              fontWeight: FontWeight.w400,

                              fontSize: 12,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: EdgeInsets.only(top: 20),
              child: size.width >= 885
                  ? Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'Create Your',
                          style: TextStyle(
                            fontWeight: FontWeight.w600,
                            fontSize: 48,
                            fontFamily: 'sorav',
                          ),
                        ),

                        ShaderMask(
                          shaderCallback: (bounds) => const LinearGradient(
                            colors: [Color(0xff3D59EB), Color(0xff8439EA)],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ).createShader(bounds),
                          child: Text(
                            ' Perfect Resume',
                            style: TextStyle(
                              fontWeight: FontWeight.w600,
                              fontSize: 48,
                              color: Colors.white,
                              fontFamily: 'sorav',
                            ),
                          ),
                        ),
                      ],
                    )
                  : Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,

                          children: [
                            Text(
                              'Create Your',
                              style: TextStyle(
                                fontWeight: FontWeight.w600,
                                fontSize: 40,
                                fontFamily: 'sorav',
                              ),
                            ),
                          ],
                        ),

                        Container(
                          child: size.width >= 450
                              ? Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    ShaderMask(
                                      shaderCallback: (bounds) =>
                                          const LinearGradient(
                                            colors: [
                                              Color(0xff3D59EB),
                                              Color(0xff8439EA),
                                            ],
                                            begin: Alignment.topLeft,
                                            end: Alignment.bottomRight,
                                          ).createShader(bounds),
                                      child: Text(
                                        'Perfect Resume',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w600,
                                          fontSize: 56,
                                          color: Colors.white,
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ],
                                )
                              : Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    ShaderMask(
                                      shaderCallback: (bounds) =>
                                          const LinearGradient(
                                            colors: [
                                              Color(0xff3D59EB),
                                              Color(0xff8439EA),
                                            ],
                                            begin: Alignment.topLeft,
                                            end: Alignment.bottomRight,
                                          ).createShader(bounds),
                                      child: Text(
                                        'Perfect Resume',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w600,
                                          fontSize: 42,
                                          color: Colors.white,
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                        ),
                      ],
                    ),
            ),
            SizedBox(height: 20),
            Container(
              child: size.width >= 465
                  ? Column(
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,

                          children: [
                            Text(
                              'Build a modern, ATS-friendly resume in minutes and start landing more',
                              style: TextStyle(
                                color: Color(0xff584F6F),
                                fontSize: 14,
                                fontFamily: 'fonts',
                              ),
                            ),
                          ],
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              'interviews with less effort.',
                              style: TextStyle(
                                color: Color(0xff584F6F),
                                fontSize: 14,
                                fontFamily: 'fonts',
                              ),
                            ),
                          ],
                        ),
                      ],
                    )
                  : Column(
                      mainAxisAlignment: MainAxisAlignment.center,

                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,

                          children: [
                            Center(
                              child: Text(
                                'Build a modern, ATS-friendly resume in minutes and start landing more',
                                style: TextStyle(
                                  color: Color(0xff584F6F),
                                  fontSize: 10,
                                  fontFamily: 'fonts',
                                ),
                              ),
                            ),
                          ],
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              'interviews with less effort.',
                              style: TextStyle(
                                color: Color(0xff584F6F),
                                fontSize: 10,
                                fontFamily: 'fonts',
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
            ),

            SizedBox(height: 20),
            Container(
              child: size.width >= 400
                  ? Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        MouseRegion(
                          onEnter: (_) => setState(() => isHovered = true),
                          onExit: (_) => setState(() => isHovered = false),
                          child: InkWell(
                            onTap: () {
                              Navigator.push(
                                context,
                                MaterialPageRoute(
                                  builder: (context) => UploadPage(),
                                ),
                              );
                            },
                            child: Container(
                              height: 40,
                              width: 170,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                gradient: const LinearGradient(
                                  colors: [
                                    Color(0xff8439EA),
                                    Color(0xff3D59EB),
                                  ],

                                  begin: Alignment.topLeft,
                                  end: Alignment.bottomRight,
                                ),
                              ),
                              child: Center(
                                child: Row(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Image.asset(
                                      'assets/images/Vector.png',
                                      height: 15,
                                      width: 15,
                                    ),
                                    const SizedBox(width: 8),

                                    const Text(
                                      'Upload Your resume',
                                      style: TextStyle(
                                        fontWeight: FontWeight.w400,
                                        fontSize: 12,
                                        color: Colors.white,
                                        fontFamily: 'sora',
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ),
                        ),

                        SizedBox(width: 10),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Container(
                              height: 40,
                              width: 170,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(8),
                                color: Colors.white,
                                border: Border.all(
                                  color: Color(0xff4B2AA4),
                                  width: 0,
                                ),
                              ),

                              child: Center(
                                child: Text(
                                  'Start From Scratch',
                                  style: TextStyle(
                                    fontWeight: FontWeight.w400,
                                    fontSize: 12,
                                    color: Color(0xff4B2AA4),
                                    fontFamily: 'font',
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    )
                  : Wrap(
                      spacing: 20,
                      runSpacing: 15,
                      children: [
                        Container(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                height: 40,
                                width: 170,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(8),
                                  gradient: const LinearGradient(
                                    colors: [
                                      Color(0xff8439EA),
                                      Color(0xff3D59EB),
                                    ],

                                    begin: Alignment.topLeft,
                                    end: Alignment.bottomRight,
                                  ),
                                ),
                                child: Center(
                                  child: Row(
                                    mainAxisAlignment: MainAxisAlignment.center,
                                    children: [
                                      Image.asset(
                                        'assets/images/Vector.png',
                                        height: 15,
                                        width: 15,
                                      ),
                                      const SizedBox(width: 8),
                                      const Text(
                                        'Upload Your resume',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w400,
                                          fontSize: 12,
                                          color: Colors.white,
                                          fontFamily: 'sora',
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),

                              // SizedBox(width: 10),
                            ],
                          ),
                        ),
                        // SizedBox(height: 20,),
                        Container(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Container(
                                height: 40,
                                width: 170,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(8),
                                  color: Colors.white,
                                  border: Border.all(
                                    color: Color(0xff4B2AA4),
                                    width: 0,
                                  ),
                                ),

                                child: Center(
                                  child: Text(
                                    'Start From Scratch',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w400,
                                      fontSize: 12,
                                      color: Color(0xff4B2AA4),
                                      fontFamily: 'font',
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
            ),
            SizedBox(height: 64),
            Padding(
              padding: EdgeInsets.only(top: 20),
              child: size.width >= 522
                  ? Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'Build Your Resume in 3',
                          style: TextStyle(
                            fontSize: 30,
                            fontFamily: 'sorav',
                            fontWeight: FontWeight.w600,
                          ),
                        ),

                        ShaderMask(
                          shaderCallback: (bounds) => const LinearGradient(
                            colors: [Color(0xff3D59EB), Color(0xff8439EA)],
                            begin: Alignment.topLeft,
                            end: Alignment.bottomRight,
                          ).createShader(bounds),
                          child: const Text(
                            ' Easy Steps',
                            style: TextStyle(
                              // fontWeight: FontWeight.w600,
                              fontSize: 30,
                              color: Colors.white,
                              fontWeight: FontWeight.w600,
                              fontFamily: 'sorav',
                            ),
                          ),
                        ),
                      ],
                    )
                  : Column(
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              'Build Your Resume in 3',
                              style: TextStyle(
                                fontSize: 28,
                                fontFamily: 'sorav',
                                fontWeight: FontWeight.w600,
                              ),
                            ),
                          ],
                        ),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            ShaderMask(
                              shaderCallback: (bounds) => const LinearGradient(
                                colors: [Color(0xff3D59EB), Color(0xff8439EA)],
                                begin: Alignment.topLeft,
                                end: Alignment.bottomRight,
                              ).createShader(bounds),
                              child: const Text(
                                ' Easy Steps',
                                style: TextStyle(
                                  // fontWeight: FontWeight.w600,
                                  fontSize: 28,
                                  color: Colors.white,
                                  fontWeight: FontWeight.w600,
                                  fontFamily: 'sorav',
                                ),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
            ),
            SizedBox(height: 40),
            Padding(
              padding: EdgeInsets.only(left: 50, right: 50),
              child: size.width >= 990
                  ? Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      // crossAxisAlignment: CrossAxisAlignment.,
                      children: [
                        Container(
                          child: Row(
                            children: [
                              Container(
                                child: Column(
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '01',
                                        style: TextStyle(
                                          fontSize: 24,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              SizedBox(width: 15),
                              Container(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Row(
                                      children: [
                                        Text(
                                          'Upload Resume',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 10),
                                    Row(
                                      children: [
                                        Text(
                                          'Pick a modern, recruiter-',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text(
                                          'approved template that suits',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text(
                                          'your style.',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: 50),
                        Container(
                          child: Row(
                            children: [
                              Container(
                                child: Column(
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '02',
                                        style: TextStyle(
                                          fontSize: 24,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              SizedBox(width: 15),
                              Container(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Row(
                                      children: [
                                        Text(
                                          'Choose Template',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 10),

                                    Row(
                                      children: [
                                        Text(
                                          'Choose a modern template, update',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text(
                                          'your skills, and highlight achievements',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),

                        SizedBox(width: 50),
                        Container(
                          child: Row(
                            children: [
                              Container(
                                child: Column(
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '03',
                                        style: TextStyle(
                                          fontSize: 24,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              SizedBox(width: 15),
                              Container(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Row(
                                      children: [
                                        Text(
                                          'Downloads',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 10),
                                    Row(
                                      children: [
                                        Text(
                                          'Download instantly or share with',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text(
                                          'recruiters in just one click',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    )
                  : Wrap(
                      spacing: 50,
                      runSpacing: 30,
                      alignment: WrapAlignment.start,
                      crossAxisAlignment: WrapCrossAlignment.start,
                      children: [
                        // Step 01
                        Container(
                          width: 300,
                          child: size.width >= 393
                              ? Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '01',
                                        style: TextStyle(
                                          fontSize: 30,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Upload Resume',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Pick a modern, recruiter-',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'approved template that suits',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'your style.',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                )
                              : Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 22,
                                      child: Text(
                                        '01',
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Upload Resume',
                                          style: TextStyle(
                                            fontSize: 18,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Pick a modern, recruiter-',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'approved template that suits',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'your style.',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                        ),

                        // Step 02
                        Container(
                          width: 300,
                          child: size.width >= 393
                              ? Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '02',
                                        style: TextStyle(
                                          fontSize: 30,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Choose Template',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Choose a modern template, update',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'your skills, and highlight achievements',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                )
                              : Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 22,
                                      child: Text(
                                        '02',
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Choose Template',
                                          style: TextStyle(
                                            fontSize: 18,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Choose a modern template,',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'update your skills, and ',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'highlight achievements',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                        ),

                        // Step 03
                        Container(
                          width: 300,
                          child: size.width >= 393
                              ? Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 30,
                                      child: Text(
                                        '03',
                                        style: TextStyle(
                                          fontSize: 30,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Downloads',
                                          style: TextStyle(
                                            fontSize: 20,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Download instantly or share with',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'recruiters in just one click',
                                          style: TextStyle(
                                            fontSize: 12,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                )
                              : Row(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    CircleAvatar(
                                      radius: 22,
                                      child: Text(
                                        '03',
                                        style: TextStyle(
                                          fontSize: 18,
                                          fontWeight: FontWeight.w600,
                                          color: Color(0xff3D59EB),
                                          fontFamily: 'sorav',
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: 15),
                                    Column(
                                      crossAxisAlignment:
                                          CrossAxisAlignment.start,
                                      children: [
                                        Text(
                                          'Downloads',
                                          style: TextStyle(
                                            fontSize: 18,
                                            fontWeight: FontWeight.w600,
                                            fontFamily: 'sorav',
                                          ),
                                        ),
                                        SizedBox(height: 10),
                                        Text(
                                          'Download instantly or share with',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                        Text(
                                          'recruiters in just one click',
                                          style: TextStyle(
                                            fontSize: 11,
                                            fontFamily: 'fonts',
                                            color: Color(0xff584F6F),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                        ),
                      ],
                    ),
            ),
          ],
        ),
      ),
    );
  }
}
