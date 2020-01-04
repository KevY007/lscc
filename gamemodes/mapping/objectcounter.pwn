new _objectCounter_ObjectCount = 0;

HookCreateDynamicObject(modelid, Float:x, Float:y, Float:z, Float:rx, Float:ry, Float:rz, worldid = -1, interiorid = -1, playerid = -1, Float:streamdistance = STREAMER_OBJECT_SD, Float:drawdistance = STREAMER_OBJECT_DD, areaid = -1)
{
    _objectCounter_ObjectCount++;
    return CreateDynamicObject(modelid, x, y, z, rx, ry, rz, worldid, interiorid, playerid, streamdistance, drawdistance, areaid);
}

#if defined _ALS_CreateDynamicObject
    #undef CreateDynamicObject
#else
    #define _ALS_CreateDynamicObject
#endif
#define CreateDynamicObject HookCreateDynamicObject

HookCreateObject(modelid, Float:X, Float:Y, Float:Z, Float:rX, Float:rY, Float:rZ, Float:DrawDistance = 0.0)
{
    _objectCounter_ObjectCount++;
    return CreateObject(modelid, X, Y, Z, rX, rY, rZ, DrawDistance);
}

#if defined _ALS_CreateObject
    #undef CreateObject
#else
    #define _ALS_CreateObject
#endif
#define CreateObject HookCreateObject

#pragma unused HookCreateObject
#pragma unused HookCreateDynamicObject

ResetObjectCount()
{
    _objectCounter_ObjectCount = 0;
    return 1;
}

GetObjectCount()
{
    return _objectCounter_ObjectCount;
}

