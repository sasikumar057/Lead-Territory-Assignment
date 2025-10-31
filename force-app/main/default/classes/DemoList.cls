/****************************************************
@Name                  : DemoList
@Author                : Sasikumar
@Date                  : 30/10/2025
@Description           : List Functions 
***************************************************/

public class DemoList {

    public list<string> fullNameList = new list<string>();
    public list<string> FullName(list<string> firstNameList, list<string> lastNameList)
    {
        for(integer i = 0 ; i<firstNameList.size(); i++)
        {
            fullNameList.add(firstNameList[i]+lastNameList[i]);
        }
        return fullNameList;
    }
}