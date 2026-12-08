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
// jpackage org.allbinary.graphics.draw

// jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
// jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
long KeyValueDrawCharArray__sinit = 0;
fn long KeyValueDrawCharArray__clinit() {
    if (KeyValueDrawCharArray__sinit != 0) { return 0; }
    KeyValueDrawCharArray__sinit = 1;
    Object__clinit();
    return 0;
}
fn long KeyValueDrawCharArray__initFields(long this) {
    KeyValueDrawCharArray__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if (jexc != 0) { return 0; }
    KeyValueDrawCharArray__uset_value(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyValueDrawCharArray__init_2(long this, long p_label, long p_x) {
    long l_label = p_label;
    long l_x = p_x;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    KeyValueDrawCharArray__initFields(this);
        KeyValueDrawCharArray__uset_LABEL(this, l_label);
        KeyValueDrawCharArray__uset_labelX(this, l_x);
    return 0;
}
fn long KeyValueDrawCharArray__new_2(long p_label, long p_x) {
    KeyValueDrawCharArray__clinit();
    long this = jnew(jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray);
    KeyValueDrawCharArray__init_2(this, p_label, p_x);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeyValueDrawCharArray__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_labelWidth = ji(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), KeyValueDrawCharArray__uget_LABEL(this)) - jm_length_0(KeyValueDrawCharArray__uget_LABEL(this)));
        if (jexc != 0) { return 0; }
        KeyValueDrawCharArray__uset_valueX(this, ji(l_labelWidth + KeyValueDrawCharArray__uget_labelX(this)));
        KeyValueDrawCharArray__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyValueDrawCharArray__m_paint_2__pOI(long this, long p_graphics, long p_y) {
    long l_graphics = p_graphics;
    long l_y = p_y;
        jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_drawString_4__hSIII(l_graphics, KeyValueDrawCharArray__uget_LABEL(this), KeyValueDrawCharArray__uget_labelX(this), l_y, 0);
        if (jexc != 0) { return 0; }
        jm_drawChars_6__hAIIIII(l_graphics, KeyValueDrawCharArray__uget_value(this), 0, KeyValueDrawCharArray__uget_len(this), KeyValueDrawCharArray__uget_valueX(this), l_y, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyValueDrawCharArray__m_update_2__pAI(long this, long p_value, long p_len) {
    long l_value = p_value;
    long l_len = p_len;
        KeyValueDrawCharArray__uset_value(this, l_value);
        KeyValueDrawCharArray__uset_len(this, l_len);
    return 0;
}

