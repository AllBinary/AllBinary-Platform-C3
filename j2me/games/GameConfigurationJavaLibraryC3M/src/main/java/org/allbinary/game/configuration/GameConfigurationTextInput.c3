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
// jpackage org.allbinary.game.configuration

// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
long GameConfigurationTextInput__sinit = 0;
long GameConfigurationTextInput__sv_hashtable = 0;
fn long GameConfigurationTextInput__sget_hashtable() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_hashtable;
}
fn long GameConfigurationTextInput__sset_hashtable(long v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_hashtable = v;
    return v;
}
long GameConfigurationTextInput__sv_SIMULATOR_IP = 0;
fn long GameConfigurationTextInput__sget_SIMULATOR_IP() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_SIMULATOR_IP;
}
fn long GameConfigurationTextInput__sset_SIMULATOR_IP(long v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_IP = v;
    return v;
}
long GameConfigurationTextInput__sv_SIMULATOR_PORT = 0;
fn long GameConfigurationTextInput__sget_SIMULATOR_PORT() {
    GameConfigurationTextInput__clinit();
    return GameConfigurationTextInput__sv_SIMULATOR_PORT;
}
fn long GameConfigurationTextInput__sset_SIMULATOR_PORT(long v) {
    GameConfigurationTextInput__clinit();
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v;
    return v;
}
fn long GameConfigurationTextInput__clinit() {
    if (GameConfigurationTextInput__sinit != 0) { return 0; }
    GameConfigurationTextInput__sinit = 1;
    Object__clinit();
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"));
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"));
    return 0;
}
fn long GameConfigurationTextInput__initFields(long this) {
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationTextInput__init_2(long this, long p_label, long p_text) {
    long l_label = p_label;
    long l_text = p_text;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameConfigurationTextInput__initFields(this);
        jm_setText_1__hS(this, l_text);
        if (jexc != 0) { return 0; }
        jm_setLabel_1__hS(this, l_label);
        if (jexc != 0) { return 0; }
        jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationTextInput__new_2(long p_label, long p_text) {
    GameConfigurationTextInput__clinit();
    long this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput);
    GameConfigurationTextInput__init_2(this, p_label, p_text);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameConfigurationTextInput__s_update_1__pO(long p_textField) {
    GameConfigurationTextInput__clinit();
    long l_textField = p_textField;
        long l_anyType = jm_getLabel_0(l_textField);
        if (jexc != 0) { return 0; }
        long l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType);
        if (jexc != 0) { return 0; }
        jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationTextInput__m_setText_1__pS(long this, long p_text) {
    long l_text = p_text;
        GameConfigurationTextInput__uset_text(this, l_text);
    return 0;
}
fn long GameConfigurationTextInput__m_getText_0(long this) {
        return GameConfigurationTextInput__uget_text(this);
}
fn long GameConfigurationTextInput__m_setLabel_1__pS(long this, long p_label) {
    long l_label = p_label;
        GameConfigurationTextInput__uset_label(this, l_label);
    return 0;
}
fn long GameConfigurationTextInput__m_getLabel_0(long this) {
        return GameConfigurationTextInput__uget_label(this);
}
fn long GameConfigurationTextInput__s_getHashtable_0() {
    GameConfigurationTextInput__clinit();
        return GameConfigurationTextInput__sget_hashtable();
}

