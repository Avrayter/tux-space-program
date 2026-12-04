module main;
import std.stdio;

enum PROJECT_NAME = "TSP-d";

int main(string[] args){
    if (args.length != 1){
        writefln("%s takes no arguments.\n", args[0]);
        return 1;
    }
    writefln("This is project %s.\n", PROJECT_NAME);
    return 0;
}
