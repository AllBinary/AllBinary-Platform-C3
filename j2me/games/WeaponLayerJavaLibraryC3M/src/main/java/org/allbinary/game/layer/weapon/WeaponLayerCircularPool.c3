//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon

// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
long WeaponLayerCircularPool__sinit = 0;
fn long WeaponLayerCircularPool__clinit() {
    if (WeaponLayerCircularPool__sinit != 0) { return 0; }
    WeaponLayerCircularPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    return 0;
}
fn long WeaponLayerCircularPool__initFields(long this) {
    return 0;
}
fn long WeaponLayerCircularPool__init_0(long this) {
    AllBinaryLayerCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    WeaponLayerCircularPool__initFields(this);
    return 0;
}
fn long WeaponLayerCircularPool__new_0() {
    WeaponLayerCircularPool__clinit();
    long this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
    WeaponLayerCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(long this, long p_sourceLayerInterface, long p_x, long p_y, long p_z, long p_angle, long p_otherAngle, long p_weaponProperties, long p_scoreable) {
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreable = p_scoreable;
        long l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this);
        if (jexc != 0) { return 0; }
        jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
        if (jexc != 0) { return 0; }
        return l_weaponLayer;
}

