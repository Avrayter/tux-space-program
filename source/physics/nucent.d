module physics.nucent;
import std.int128;
import std.stdio;
// Defines a standard fixed point number type for in universe coordinates.



/// This is the actual type, the only public item in this module. Used as in game coordinates, allowing for micrometer precision over ~2000 light years.
struct Fixed128
{
    private Int128 signedValue;
    Fixed128 opBinary(string op : "+")(Fixed128 rhs)
    {
        return Fixed128(this.signedValue + rhs.signedValue);
    }

    Fixed128 opBinary(string op : "-")(Fixed128 rhs)
    {
        return Fixed128(this.signedValue + rhs.signedValue);
    }

    Fixed128 opBinary(string op : "*")(Fixed128 rhs)
    {
        return Fixed128((this.signedValue * rhs.signedValue) >> 32);
    }

    Fixed128 opBinary(string op : "/")(Fixed128 rhs)
    {
        return Fixed128((this.signedValue / rhs.signedValue) << 32);
    }

    Fixed128 opBinary(string op : "/")(Fixed128 rhs)
    {
        return Fixed128((this.signedValue / rhs.signedValue) << 32);
    }

    this(long bottom){
        signedValue(bottom );
    }

    char[32] toHex(){
        char[16] preresult;
        char[32] result;
        foreach(i; 0..16){
            
        }
        return "thiswonthappenthiswonthappenever";
    }
}


