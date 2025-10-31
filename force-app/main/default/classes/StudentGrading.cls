public class StudentGrading {
    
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
     Total = physicsMark + checmistryMark + mathsMark;
     system.debug(Total);   
    }
    
    public void findAverage()
    {
        average = Total/3;
        system.debug(average);
    }
    
    public void findGrade()
    {
        if(average >= 90)
        {
            grade = 'S';
        }
        else if(average >= 80)
        {
            grade = 'A';
        }
        else if(average >= 70)
        {
            grade = 'B';
        }
        else if(average >= 50)
        {
            grade = 'C';
        }
        else
        {
            grade = 'Failed';
        }
    }
    
    public void Result()
    {
        system.debug('Student : ' + studentName + '. Total Mark : ' + Total + '. And Average : ' + average + '. Grade : ' + grade);
    }
    
    public void biggestNumber(integer n1, integer n2, integer n3)
    {
        integer num1 = n1 ;
        integer num2 = n2 ;
        integer num3 = n3 ;
        
        string biggestNumber = (num1 >= num2 && num1 >= num3)? 'Num1 is biggest Number': (num2 >= num1 && num2 >= num3)? 'Num2 is biggest Number' : 'Num3 is biggest Number';
        system.debug(biggestNumber);
    }
      
}