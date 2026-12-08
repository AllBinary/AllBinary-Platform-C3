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
// jpackage org.allbinary.graphics.font

// jclass MyFontProcessor extends Object
long MyFontProcessor__sinit = 0;
long MyFontProcessor__sv_instance = 0;
fn long MyFontProcessor__sget_instance() {
    MyFontProcessor__clinit();
    return MyFontProcessor__sv_instance;
}
fn long MyFontProcessor__sset_instance(long v) {
    MyFontProcessor__clinit();
    MyFontProcessor__sv_instance = v;
    return v;
}
fn long MyFontProcessor__clinit() {
    if (MyFontProcessor__sinit != 0) { return 0; }
    MyFontProcessor__sinit = 1;
    Object__clinit();
    MyFontProcessor__sv_instance = MyFontProcessor__new_0();
    return 0;
}
fn long MyFontProcessor__initFields(long this) {
    return 0;
}
fn long MyFontProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MyFontProcessor__initFields(this);
}
fn long MyFontProcessor__new_0() {
    MyFontProcessor__clinit();
    long this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor);
    MyFontProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MyFontProcessor__s_defaultCharWidth_1__pO(long p_font) {
    MyFontProcessor__clinit();
    long l_font = p_font;
        return jm_charWidth_1__hC(l_font, 67);
}
fn long MyFontProcessor__s_defaultStringWidth_2__pOI(long p_font, long p_size) {
    MyFontProcessor__clinit();
    long l_font = p_font;
    long l_size = p_size;
        return ji(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size);
}
fn long MyFontProcessor__s_getInstance_0() {
    MyFontProcessor__clinit();
        return MyFontProcessor__sget_instance();
}
fn long MyFontProcessor__m_process_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}

