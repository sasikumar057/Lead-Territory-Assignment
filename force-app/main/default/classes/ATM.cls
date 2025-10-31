/****************************************************
@Name                  : ATM
@Author                : Sasikumar
@Date                  : 28/10/2025
@Description           : ATM  functions 
***************************************************/

public class ATM {
    
    Decimal OpeningBalance = 5000;
    Integer UserOption; // 1-Deposit 2-withdraw 3-currentbalance
    
    public void userRequest(integer uOption, Decimal amount)
    {
        userOption = uOption;
        if(userOption == 1)
        {
            deposit(amount);
        }
        else if(userOption == 2)
        {
            withdraw(amount);
        }
        else if(userOption == 3)
        {
            currentBalance();
        }
        else
        {
            system.debug('invalid Option');
        }
        
    }
    public void deposit(decimal amount)
    {
        OpeningBalance = OpeningBalance + amount; 
        system.debug(OpeningBalance);
    }
    public void withdraw(decimal amount)
    {
        if(openingBalance < amount)
        {
            system.debug('insufficient amount');
        }
        else
        {
            OpeningBalance = OpeningBalance - amount;
            system.debug(OpeningBalance);
        }
    }
    public void currentBalance()
    {
        system.debug(OpeningBalance);
    }
}