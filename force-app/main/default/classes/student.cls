/****************************************************
@Name                  : student
@Author                : Sasikumar
@Date                  : 31/10/2025
@Description           : It's Calculate the student marks and those thinks 
***************************************************/

public class student {

    integer RollNo;
    string Name;
    List<integer> marks;
    integer total = 0;
    string result;
    final integer pass = 35;
    
    public student(integer rollNo, string name,list<integer> marks)
    { 
        this.RollNo = rollNo;
        this.name = name;
        this.marks = marks;
        totalMarks();
    }
    
    public void totalMarks()
    {
        for(integer stumarks:marks)
        {
            total = total + stumarks;
        }
        result();
    }
    
    public void result()
    {
        result = 'Pass';
        for(integer marks1:marks)
        {
            if(marks1 < Pass)
            {
              result = 'Fail';   
            }
        }
        display();
    }
    
    public void display()
    {
        system.debug('=====================================');
        system.debug('Roll No : '+RollNo);
        system.debug('Name : ' +Name);
        system.debug('Total : '+total);
        system.debug('result :'+result);
        system.debug('=====================================');
    }
    
}