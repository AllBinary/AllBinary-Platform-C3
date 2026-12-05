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
// jpackage org.allbinary.graphics.color

// jclass BasicColorSetUtil extends Object
long BasicColorSetUtil__sinit = 0;
long BasicColorSetUtil__sv_instance = 0;
fn long BasicColorSetUtil__sget_instance() {
    BasicColorSetUtil__clinit();
    return BasicColorSetUtil__sv_instance;
}
fn long BasicColorSetUtil__sset_instance(long v) {
    BasicColorSetUtil__clinit();
    BasicColorSetUtil__sv_instance = v;
    return v;
}
fn long BasicColorSetUtil__clinit() {
    if (BasicColorSetUtil__sinit != 0) { return 0; }
    BasicColorSetUtil__sinit = 1;
    Object__clinit();
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0();
    return 0;
}
fn long BasicColorSetUtil__initFields(long this) {
    return 0;
}
fn long BasicColorSetUtil__s_getInstance_0() {
    BasicColorSetUtil__clinit();
        return BasicColorSetUtil__sget_instance();
}
fn long BasicColorSetUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicColorSetUtil__initFields(this);
    return 0;
}
fn long BasicColorSetUtil__new_0() {
    BasicColorSetUtil__clinit();
    long this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil);
    BasicColorSetUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicColorSetUtil__m_setBasicColorP_2__pOO(long this, long p_graphics, long p_basicColor) {
    long l_graphics = p_graphics;
    long l_basicColor = p_basicColor;
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorSetUtil__m_setBasicColorP3_3__pOOI(long this, long p_graphics, long p_basicColor, long p_value) {
    long l_graphics = p_graphics;
    long l_basicColor = p_basicColor;
    long l_value = p_value;
        jm_setColor_1__hI(l_graphics, l_value);
        if (jexc != 0) { return 0; }
    return 0;
}

