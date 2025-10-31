/****************************************************
@Name                  : ATM
@Author                : Sasikumar
@Date                  : 28/10/2025
@Description           : ATM  functions 
***************************************************/


public class StudentGrades {
   
    string studentName ;
    integer physicsMark ;
    integer checmistryMark ;
    integer mathsMark ;
    decimal Total ;
    decimal result ;
    decimal average ;
    string grade ;
    
    public void getInfo(string stuName, integer phyMark, integer chMark, integer mathMark)
    {
        studentName = stuName;
        physicsMark = phyMark;
        checmistryMark = chMark;
        mathsMark = mathMark;
    }
    
    public void findTotal()
    {
        
    }
}