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
// jpackage org.allbinary.graphics.font

// jclass FontDebugFactory extends Object
long FontDebugFactory__sinit = 0;
long FontDebugFactory__sv_instance = 0;
fn long FontDebugFactory__sget_instance() {
    FontDebugFactory__clinit();
    return FontDebugFactory__sv_instance;
}
fn long FontDebugFactory__sset_instance(long v) {
    FontDebugFactory__clinit();
    FontDebugFactory__sv_instance = v;
    return v;
}
fn long FontDebugFactory__clinit() {
    if (FontDebugFactory__sinit != 0) { return 0; }
    FontDebugFactory__sinit = 1;
    Object__clinit();
    FontDebugFactory__sv_instance = FontDebugFactory__new_0();
    return 0;
}
fn long FontDebugFactory__initFields(long this) {
    return 0;
}
fn long FontDebugFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FontDebugFactory__initFields(this);
}
fn long FontDebugFactory__new_0() {
    FontDebugFactory__clinit();
    long this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
    FontDebugFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FontDebugFactory__s_getInstance_0() {
    FontDebugFactory__clinit();
        return FontDebugFactory__sget_instance();
}
fn long FontDebugFactory__m_setFont_2__pOO(long this, long p_font, long p_graphics) {
    long l_font = p_font;
    long l_graphics = p_graphics;
        jm_setFont_1__hO__xFont(l_graphics, l_font);
        if (jexc != 0) { return 0; }
    return 0;
}

