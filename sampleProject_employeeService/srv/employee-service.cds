using { my.project as db } from '../db/schema';

service EService {

    entity Employees as projection on db.Employees;

    entity Departments as projection on db.Departments;

}