//Made By superrobot48
//Thanks to JFF for helping me with the arrays
/*
native IsVehicleFlyingVehicle(vehicleid);
native IsVehicleLandVehicle(vehicleid);
native IsVehicleBoat(vehicleid);
native IsVehicleBike(vehicleid);
native IsVehicleCar(vehicleid);
*/

new Boat[] = { 472, 473, 493, 495, 484,
                                     430, 453, 452, 446, 454,
                                     595
};

new AirVeh[] = { 592, 577, 511, 512, 593,
                                     520, 553, 476, 519, 460,
                                     513, 548, 425, 417, 487,
                                     488, 497, 563, 447, 469
};

new Bike[] = { 509, 481, 510, 462, 448,522, 581, 521, 523, 463, 586, 468, 471
};
 
IsVehicleFlyingVehicle(vehicleid)
{
    for(new i = 0; i < sizeof(AirVeh); i++)
    {
        if(GetVehicleModel(vehicleid) == AirVeh[i]) return 1;
    }
    return 0;
}

IsVehicleBoat(vehicleid)
{
    for(new i = 0; i < sizeof(Boat); i++)
    {
        if(GetVehicleModel(vehicleid) == Boat[i]) return 1;
    }
    return 0;
}

IsVehicleBike(vehicleid)
{
    for(new i = 0; i < sizeof(Bike); i++)
    {
        if(GetVehicleModel(vehicleid) == Bike[i]) return 1;
    }
    return 0;
}

IsVehicleLandVehicle(vehicleid)
{
        if(!IsVehicleBoat(vehicleid) && !IsVehicleFlyingVehicle(vehicleid) && IsVehicleBike(vehicleid))
        {
            return 1;
        }
        return 0;
}

IsVehicleCar(vehicleid)
{
        if(!IsVehicleBoat(vehicleid) && !IsVehicleFlyingVehicle(vehicleid) && !IsVehicleBike(vehicleid))
        {
            return 1;
        }
        return 0;
}

#pragma unused IsVehicleBike
#pragma unused IsVehicleBoat
#pragma unused IsVehicleCar
#pragma unused IsVehicleFlyingVehicle
#pragma unused IsVehicleLandVehicle