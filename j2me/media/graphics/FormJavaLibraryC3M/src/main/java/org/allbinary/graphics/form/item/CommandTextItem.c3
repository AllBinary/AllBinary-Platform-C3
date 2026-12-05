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

// jclass CommandTextItem extends ABTextItem
// jfield CommandTextItem command
long CommandTextItem__sinit = 0;
fn long CommandTextItem__clinit() {
    if (CommandTextItem__sinit != 0) { return 0; }
    CommandTextItem__sinit = 1;
    ABTextItem__clinit();
    return 0;
}
fn long CommandTextItem__initFields(long this) {
    return 0;
}
fn long CommandTextItem__init_5(long this, long p_command, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    long l_command = p_command;
    long l_layout = p_layout;
    long l_altText = p_altText;
    long l_backgroundBasicColor = p_backgroundBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        CommandTextItem__initFields(this);
        CommandTextItem__uset_command(this, l_command);
    return 0;
}
fn long CommandTextItem__new_5(long p_command, long p_layout, long p_altText, long p_backgroundBasicColor, long p_foregroundBasicColor) {
    CommandTextItem__clinit();
    long this = jnew(jcid_CommandTextItem, jsize_CommandTextItem);
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommandTextItem__m_isFocusable_0(long this) {
        return 1;
}
fn long CommandTextItem__m_getCommand_0(long this) {
        return CommandTextItem__uget_command(this);
}

