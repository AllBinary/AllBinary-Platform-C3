// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.math

// jclass NamedAngle extends Angle
// jfield NamedAngle name
long NamedAngle__sinit = 0;
fn long NamedAngle__clinit() {
    if (NamedAngle__sinit != 0) { return 0; }
    NamedAngle__sinit = 1;
    Angle__clinit();
    return 0;
}
fn long NamedAngle__initFields(long this) {
    return 0;
}
fn long NamedAngle__init_2(long this, long p_angle, long p_name) {
    long l_angle = p_angle;
    long l_name = p_name;
        Angle__init_1(this, l_angle);
        if (jexc != 0) { return 0; }
        NamedAngle__initFields(this);
        NamedAngle__uset_name(this, l_name);
    return 0;
}
fn long NamedAngle__new_2(long p_angle, long p_name) {
    NamedAngle__clinit();
    long this = jnew(jcid_NamedAngle, jsize_NamedAngle);
    NamedAngle__init_2(this, p_angle, p_name);
    if (jexc != 0) { return 0; }
    return this;
}

