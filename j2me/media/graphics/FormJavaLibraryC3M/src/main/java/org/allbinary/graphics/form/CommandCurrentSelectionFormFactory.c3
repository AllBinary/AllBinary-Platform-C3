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
// jpackage org.allbinary.graphics.form

// jclass CommandCurrentSelectionFormFactory extends Object
long CommandCurrentSelectionFormFactory__sinit = 0;
fn long CommandCurrentSelectionFormFactory__clinit() {
    if (CommandCurrentSelectionFormFactory__sinit != 0) { return 0; }
    CommandCurrentSelectionFormFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CommandCurrentSelectionFormFactory__initFields(long this) {
    return 0;
}
fn long CommandCurrentSelectionFormFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CommandCurrentSelectionFormFactory__initFields(this);
}
fn long CommandCurrentSelectionFormFactory__new_0() {
    CommandCurrentSelectionFormFactory__clinit();
    long this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory);
    CommandCurrentSelectionFormFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(long p_title, long p_items, long p_rectangle, long p_formType, long p_border, long p_moveForSmallScreen, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    CommandCurrentSelectionFormFactory__clinit();
    long l_title = p_title;
    long l_items = p_items;
    long l_rectangle = p_rectangle;
    long l_formType = p_formType;
    long l_border = p_border;
    long l_moveForSmallScreen = p_moveForSmallScreen;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())))) {
            long l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor);
            if (jexc != 0) { return 0; }
            jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
            if (jexc != 0) { return 0; }
            return l_scrollSelectionForm;
        } else {
            return ScrollSelectionFormNoneFactory__s_getInstance_0();
        }
    return 0;
}

