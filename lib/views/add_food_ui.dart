import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AddFoodUi extends StatefulWidget {
  const AddFoodUi({super.key});

  @override
  State<AddFoodUi> createState() => _AddFoodUiState();
}

class _AddFoodUiState extends State<AddFoodUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red[200],
        leading: IconButton(
          onPressed: () {
            Navigator.pop(context);           
          },
          icon: Icon(
            Icons.arrow_back_ios,
            color: Colors.white,
          ),
        ),
        title: Text(
          'Ate (add menu)',
          style: GoogleFonts.poppins(
            color: Colors.white,
            fontSize: 30,
          ),
        ),
        centerTitle: true,
      ),
    );
  }
}
