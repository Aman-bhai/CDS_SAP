namespace my.project;

entity Employees {
    key ID        : UUID;
        firstName : String(50);
        lastName  : String(50);
        email     : String(100);
        phone     : String(20);
        salary    : Decimal(10,2);
        hireDate  : Date;
        department: Association to Departments;
}

entity Departments {
    key ID   : UUID;
        name : String(100);
}