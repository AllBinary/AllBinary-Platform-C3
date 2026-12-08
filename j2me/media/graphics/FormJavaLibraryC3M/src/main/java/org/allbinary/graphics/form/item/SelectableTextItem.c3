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
// jpackage org.allbinary.graphics.form.item

// jclass SelectableTextItem extends ABTextItem
long SelectableTextItem__sinit = 0;
fn long SelectableTextItem__clinit() {
    if (SelectableTextItem__sinit != 0) { return 0; }
    SelectableTextItem__sinit = 1;
    ABTextItem__clinit();
    return 0;
}
fn long SelectableTextItem__initFields(long this) {
    return 0;
}
fn long SelectableTextItem__init_5(long this, long p_label, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_label = p_label;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        SelectableTextItem__initFields(this);
    return 0;
}
fn long SelectableTextItem__new_5(long p_label, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    SelectableTextItem__clinit();
    long this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SelectableTextItem__m_isFocusable_0(long this) {
        return 1;
}
fn long SelectableTextItem__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics);
        if (jexc != 0) { return 0; }
        long l_stringComponent = jm_getLabelStringComponent_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_stringComponent != 0))) {
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
            if (jexc != 0) { return 0; }
        }
        jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji(l_x + 2), l_y, 0);
        if (jexc != 0) { return 0; }
    return 0;
}

