module physics.planetphysics;

@nogc:

struct Planet 
{
    EuPlanetParent euParent;
    UePlanetParent ueParent;
    double massKg;

}

private
{ 

enum EuPlanetParent
{
    none,
    existant,
}

union UePlanetParent
{
    Void2 v;
    Planet* parent;
}

struct Void2 { /*Leave this empty*/ }

}

enum EuPossibleOverride
{
    overidden,
    not,
}

union UePossibleOverride(T)
{
    T thePresentThing;
    Void2 v;
}

struct PlanetOrbitStatus
{
    double timeSeconds;
    double semiMajorAxisMeters;
    double eccentricity;
    double inclination;
    double ascendingNodeDegrees;
    double argumentOfPeriapsisDegrees;
    double trueAnomalyDegrees;
}

