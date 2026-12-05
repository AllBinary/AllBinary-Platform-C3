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

// jclass CustomTextBox2 extends CustomTextBox
long CustomTextBox2__sinit = 0;
fn long CustomTextBox2__clinit() {
    if (CustomTextBox2__sinit != 0) { return 0; }
    CustomTextBox2__sinit = 1;
    CustomTextBox__clinit();
    return 0;
}
fn long CustomTextBox2__initFields(long this) {
    return 0;
}
fn long CustomTextBox2__init_8(long this, long p_cmdListener, long p_label, long p_text, long p_maxSize, long p_constraints, long p_font, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_cmdListener = p_cmdListener;
    long l_label = p_label;
    long l_text = p_text;
    long l_maxSize = p_maxSize;
    long l_constraints = p_constraints;
    long l_font = p_font;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        CustomTextBox2__initFields(this);
        jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBox2__new_8(long p_cmdListener, long p_label, long p_text, long p_maxSize, long p_constraints, long p_font, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    CustomTextBox2__clinit();
    long this = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2);
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}

