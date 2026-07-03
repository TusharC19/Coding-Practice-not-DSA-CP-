# include<bits/stdc++.h>
using namespace std; 

class Vehicle{

    private:
    string name;

    protected:
    string model;

    public:
    int noOfTyres;

    string getname(){
        // also put layer of authentication
        return this->name;
    }

    public:

        Vehicle(){}; // constructor always in public mode
        Vehicle(string name,string model,int nt){
            cout<<"inside vehicle ctor"<<endl;
            this->name = name;
            this->model = model;
            noOfTyres = nt;
        }
        void startEngine(){
            cout<<"engine is starting "<<name<<" "<<model<<endl;
        }

        void stopEngine(){
            cout<<"engine is stop "<<name<<" "<<model<<endl;
        }
        ~Vehicle(){
            cout<<"inside Vehicle dtor"<<endl;
        }
};

class Car: public Vehicle{

    public:
    int noOfdoors;
    string transmissionType;

    Car(string name,string model,int nt,int noOfdoors,string transmissionType): Vehicle(name,model,nt)
    {
        cout<<"inside car ctor"<<endl;
        this->noOfdoors = noOfdoors;
        this->transmissionType = transmissionType;
    }

    void startAC(){
        // direct name not accessible
        cout<<"starting AC of "<<getname()<<endl;
    }
    ~Car(){
        cout<<"inside car dtor"<<endl;
    }
};

int main(){
    Car a("tataX300","XL4",4,4,"manual");
    a.startEngine();
    

 return 0;
}