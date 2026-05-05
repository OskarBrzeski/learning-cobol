      * Gettting input from the user
       IDENTIFICATION DIVISION.
       PROGRAM-ID. learn_input.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       01 record-group.
          05 inp_number PIC s9(9).
          05 inp_float  PIC s9(9)V99.
          05 inp_text   PIC A(20).

       PROCEDURE DIVISION.
           DISPLAY "Enter a number up to 9 digits"
           ACCEPT inp_number FROM CONSOLE.
           DISPLAY "The number is: " inp_number.

           DISPLAY "Enter a decimal up to 9 digits and 2 decimal places"
           ACCEPT inp_float FROM CONSOLE.
           DISPLAY "The decimal is: " inp_float.

           DISPLAY "Enter some text up to 20 characters"
           ACCEPT inp_text FROM CONSOLE.
           DISPLAY "The text is: " inp_text.

           STOP RUN.
