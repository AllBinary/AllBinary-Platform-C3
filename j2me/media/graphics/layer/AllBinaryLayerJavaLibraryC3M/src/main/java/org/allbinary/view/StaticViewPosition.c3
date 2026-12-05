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
// jpackage org.allbinary.view

// jclass StaticViewPosition extends ViewPosition
long StaticViewPosition__sinit = 0;
fn long StaticViewPosition__clinit() {
    if (StaticViewPosition__sinit != 0) { return 0; }
    StaticViewPosition__sinit = 1;
    ViewPosition__clinit();
    return 0;
}
fn long StaticViewPosition__initFields(long this) {
    return 0;
}
fn long StaticViewPosition__init_3(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        ViewPosition__init_3(this, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        StaticViewPosition__initFields(this);
    return 0;
}
fn long StaticViewPosition__new_3(long p_x, long p_y, long p_z) {
    StaticViewPosition__clinit();
    long this = jnew(jcid_StaticViewPosition, jsize_StaticViewPosition);
    StaticViewPosition__init_3(this, p_x, p_y, p_z);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StaticViewPosition__m_getX_0(long this) {
        return jm_getRawX_0(this);
}
fn long StaticViewPosition__m_getY_0(long this) {
        return jm_getRawY_0(this);
}
fn long StaticViewPosition__m_getZ_0(long this) {
        return jm_getRawZ_0(this);
}

