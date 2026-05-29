using { managed } from '@sap/cds/common';

namespace my.emp;

entity Employees : managed {
    key ID        : UUID;
    firstName     : String(50);
    lastName      : String(50);
    email         : String(100);
    phone         : String(20);
    salary        : Decimal(10,2);
    hireDate      : Date;
    department    : String(20);
}