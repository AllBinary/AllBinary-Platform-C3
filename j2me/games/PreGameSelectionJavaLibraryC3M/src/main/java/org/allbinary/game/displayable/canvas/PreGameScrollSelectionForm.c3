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

// jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
long PreGameScrollSelectionForm__sinit = 0;
fn long PreGameScrollSelectionForm__clinit() {
    if (PreGameScrollSelectionForm__sinit != 0) { return 0; }
    PreGameScrollSelectionForm__sinit = 1;
    ScrollCurrentSelectionForm__clinit();
    return 0;
}
fn long PreGameScrollSelectionForm__initFields(long this) {
    return 0;
}
fn long PreGameScrollSelectionForm__init_5(long this, long p_title, long p_items, long p_formPaintableFactory, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_title = p_title;
    long l_items = p_items;
    long l_formPaintableFactory = p_formPaintableFactory;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        PreGameScrollSelectionForm__initFields(this);
    return 0;
}
fn long PreGameScrollSelectionForm__new_5(long p_title, long p_items, long p_formPaintableFactory, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    PreGameScrollSelectionForm__clinit();
    long this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm);
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreGameScrollSelectionForm__m_init_1__pO(long this, long p_rectangle) {
    long l_rectangle = p_rectangle;
        ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}

