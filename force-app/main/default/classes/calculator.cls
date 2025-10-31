public class calculator {
    
    public decimal add(decimal num1 , decimal num2)
    {
        decimal num3 = num1 + num2;
        return num3;
    }
      public decimal sub(decimal num1 , decimal num2)
    {
        decimal num3 = num1 - num2;
        return num3;
    }
      public decimal mul(decimal num1 , decimal num2)
    {
        decimal num3 = num1 * num2;
        return num3;
    }
      public decimal div(decimal num1 , decimal num2)
    {
        decimal num3;	
        if(num2 != 0)
        {
            num3 = num1/num2;
        }
        else
        {    
         	system.debug('divide by zero');   
        }
        return num3;
    }
}