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
// jpackage org.allbinary.game.displayable.canvas

// jclass FormUtil extends Object
long FormUtil__sinit = 0;
long FormUtil__sv_instance = 0;
fn long FormUtil__sget_instance() {
    FormUtil__clinit();
    return FormUtil__sv_instance;
}
fn long FormUtil__sset_instance(long v) {
    FormUtil__clinit();
    FormUtil__sv_instance = v;
    return v;
}
fn long FormUtil__clinit() {
    if (FormUtil__sinit != 0) { return 0; }
    FormUtil__sinit = 1;
    Object__clinit();
    FormUtil__sv_instance = FormUtil__new_0();
    return 0;
}
fn long FormUtil__initFields(long this) {
    return 0;
}
fn long FormUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FormUtil__initFields(this);
}
fn long FormUtil__new_0() {
    FormUtil__clinit();
    long this = jnew(jcid_FormUtil, jsize_FormUtil);
    FormUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FormUtil__s_getInstance_0() {
    FormUtil__clinit();
        return FormUtil__sget_instance();
}
fn long FormUtil__m_createFormRectangle_0(long this) {
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji(jm_getLastWidth_0(l_displayInfo) - 30), ji(jm_getLastHeight_0(l_displayInfo) - 35));
        if (jexc != 0) { return 0; }
        return l_rectangle;
}

