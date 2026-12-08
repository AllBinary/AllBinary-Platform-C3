// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.text

// jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
// jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
long CustomTextBoxIndexedAnimation__sinit = 0;
fn long CustomTextBoxIndexedAnimation__clinit() {
    if (CustomTextBoxIndexedAnimation__sinit != 0) { return 0; }
    CustomTextBoxIndexedAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long CustomTextBoxIndexedAnimation__initFields(long this) {
    CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
    if (jexc != 0) { return 0; }
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__init_1(long this, long p_customTextBox) {
    long l_customTextBox = p_customTextBox;
        IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0());
        if (jexc != 0) { return 0; }
        CustomTextBoxIndexedAnimation__initFields(this);
        CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox);
    return 0;
}
fn long CustomTextBoxIndexedAnimation__new_1(long p_customTextBox) {
    CustomTextBoxIndexedAnimation__clinit();
    long this = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation);
    CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO(long this, long p_text, long p_textChangeListener) {
    long l_text = p_text;
    long l_textChangeListener = p_textChangeListener;
        jm_setText_1__hS(this, l_text);
        if (jexc != 0) { return 0; }
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener);
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) { return 0; }
        jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this));
        if (jexc != 0) { return 0; }
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_setText_1__pS(long this, long p_text) {
    long l_text = p_text;
        if (jt(jb(CustomTextBoxIndexedAnimation__uget_lastText(this) != l_text))) {
            CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1);
            CustomTextBoxIndexedAnimation__uset_lastText(this, l_text);
            jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_getText_0(long this) {
        return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
}
fn long CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(long this, long p_keyCode, long p_deviceId, long p_repeated) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    long l_repeated = p_repeated;
        jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_getFontHeight_0(long this) {
        return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)));
}
fn long CustomTextBoxIndexedAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}
fn long CustomTextBoxIndexedAnimation__m_getWidth_0(long this) {
        return IndexedAnimation__m_getWidth_0(this);
}

