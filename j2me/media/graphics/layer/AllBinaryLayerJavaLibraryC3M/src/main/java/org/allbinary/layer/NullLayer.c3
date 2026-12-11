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
// jpackage org.allbinary.layer

// jclass NullLayer extends Layer
long NullLayer__sinit = 0;
long NullLayer__sv_instance = 0;
fn long NullLayer__sget_instance() {
    NullLayer__clinit();
    return NullLayer__sv_instance;
}
fn long NullLayer__sset_instance(long v) {
    NullLayer__clinit();
    NullLayer__sv_instance = v;
    return v;
}
fn long NullLayer__clinit() {
    if (NullLayer__sinit != 0) { return 0; }
    NullLayer__sinit = 1;
    Layer__clinit();
    NullLayer__sv_instance = NullLayer__new_0();
    return 0;
}
fn long NullLayer__initFields(long this) {
    return 0;
}
fn long NullLayer__s_getInstance_0() {
    NullLayer__clinit();
        return NullLayer__sget_instance();
}
fn long NullLayer__init_0(long this) {
        Layer__init_2(this, 0, 0);
        if (jexc != 0) { return 0; }
        NullLayer__initFields(this);
    return 0;
}
fn long NullLayer__new_0() {
    NullLayer__clinit();
    long this = jnew(jcid_NullLayer, jsize_NullLayer);
    NullLayer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

