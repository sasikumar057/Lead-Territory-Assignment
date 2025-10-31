public virtual class Employee {
    
    public string firstName ;
    public string LastName ;
    public string fullName ;
    public string fullName(){
        this.fullName = this.firstName + this.LastName;
        return fullName;
    }

}