# include<bits/stdc++.h>
using namespace std; 

class Student{
    public:
        string name;
        int id;
        int age;
        int rollNo;
        int marks;
        int* gpa;
    // public:

        Student(){ cout<<"default ctor called"<<endl;};
        Student(int a,int r,int m,int id,string n){
            this->age = a;
            rollNo = r;
            marks = m;
            this->id = id;
            name = n;
        }   

        // copy constructor || default copy ctor give by compiler
        Student(const Student &s){
            this->age = s.age;
            this->name = s.name;
            this->id = s.id;
            this->rollNo = s.rollNo;
            this->marks = s.marks;
        }
        // dtor : default
        // compiler by deafult ek constructor and destructor insert karta hai khud se

        ~Student(){
            cout<<"default dtor called"<<endl;
            delete this->gpa;
        }

        void greet(){
            cout<<"Good morning"<<endl;
        }

        void details(){
            cout<<"name :"<<this->name<<endl;
        }

    

};

int main(){
    // Student s1(18,23115100,78,199,"Rahul");;
    // Student s2(17,22115099,39,452,"Sameer");
    // s1(18,23115100,78,199,"name");

    // default copy ctor
    // Student s3 = s1;
    // s3.details();

    // Student s4(s2);
    // s4.details();

    Student* s1 = new Student(19,23115045,43,123,"Anita");
    // s1->details();
    cout<<s1->age<<endl;
    cout<<s1->name<<endl;

    delete s1;

   
    
 return 0;
}