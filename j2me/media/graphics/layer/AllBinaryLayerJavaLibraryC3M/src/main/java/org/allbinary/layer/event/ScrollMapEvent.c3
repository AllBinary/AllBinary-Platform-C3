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
// jpackage org.allbinary.layer.event

// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
long ScrollMapEvent__sinit = 0;
fn long ScrollMapEvent__clinit() {
    if (ScrollMapEvent__sinit != 0) { return 0; }
    ScrollMapEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
}
fn long ScrollMapEvent__initFields(long this) {
    return 0;
}
fn long ScrollMapEvent__init_1(long this, long p_anyType) {
    long l_anyType = p_anyType;
        AllBinaryEventObject__init_1(this, l_anyType);
        if (jexc != 0) { return 0; }
        ScrollMapEvent__initFields(this);
    return 0;
}
fn long ScrollMapEvent__new_1(long p_anyType) {
    ScrollMapEvent__clinit();
    long this = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent);
    ScrollMapEvent__init_1(this, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollMapEvent__m_setDx_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
        ScrollMapEvent__uset_dx(this, l_dx);
    return 0;
}
fn long ScrollMapEvent__m_getDx_0(long this) {
        return ScrollMapEvent__uget_dx(this);
}
fn long ScrollMapEvent__m_setDy_1__pI(long this, long p_dy) {
    long l_dy = p_dy;
        ScrollMapEvent__uset_dy(this, l_dy);
    return 0;
}
fn long ScrollMapEvent__m_getDy_0(long this) {
        return ScrollMapEvent__uget_dy(this);
}
fn long ScrollMapEvent__m_setDxDy_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        ScrollMapEvent__uset_dx(this, l_dx);
        ScrollMapEvent__uset_dy(this, l_dy);
    return 0;
}

