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

// jclass CenterStaticViewPositionFactory extends Object
long CenterStaticViewPositionFactory__sinit = 0;
fn long CenterStaticViewPositionFactory__clinit() {
    if (CenterStaticViewPositionFactory__sinit != 0) { return 0; }
    CenterStaticViewPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CenterStaticViewPositionFactory__initFields(long this) {
    return 0;
}
fn long CenterStaticViewPositionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CenterStaticViewPositionFactory__initFields(this);
    return 0;
}
fn long CenterStaticViewPositionFactory__new_0() {
    CenterStaticViewPositionFactory__clinit();
    long this = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory);
    CenterStaticViewPositionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CenterStaticViewPositionFactory__m_getInstance_1__pI(long this, long p_z) {
    long l_z = p_z;
        long l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z);
}

