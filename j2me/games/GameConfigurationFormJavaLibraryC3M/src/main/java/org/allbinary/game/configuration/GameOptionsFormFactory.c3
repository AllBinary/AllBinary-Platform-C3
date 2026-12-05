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

// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
long GameOptionsFormFactory__sinit = 0;
long GameOptionsFormFactory__sv_instance = 0;
fn long GameOptionsFormFactory__sget_instance() {
    GameOptionsFormFactory__clinit();
    return GameOptionsFormFactory__sv_instance;
}
fn long GameOptionsFormFactory__sset_instance(long v) {
    GameOptionsFormFactory__clinit();
    GameOptionsFormFactory__sv_instance = v;
    return v;
}
fn long GameOptionsFormFactory__clinit() {
    if (GameOptionsFormFactory__sinit != 0) { return 0; }
    GameOptionsFormFactory__sinit = 1;
    Object__clinit();
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0();
    return 0;
}
fn long GameOptionsFormFactory__initFields(long this) {
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameOptionsFormFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameOptionsFormFactory__initFields(this);
    return 0;
}
fn long GameOptionsFormFactory__new_0() {
    GameOptionsFormFactory__clinit();
    long this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
    GameOptionsFormFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameOptionsFormFactory__s_getInstance_0() {
    GameOptionsFormFactory__clinit();
        return GameOptionsFormFactory__sget_instance();
}
fn long GameOptionsFormFactory__m_init_4__pOSOO(long this, long p_commandListener, long p_title, long p_backgrounBasicColor, long p_foregroundBasicColor) {
    long l_commandListener = p_commandListener;
    long l_title = p_title;
    long l_backgrounBasicColor = p_backgrounBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        while (true) {
            return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return CommandForm__s_getNullCommandForm_0();
        }
        if (jexc != 0) { return 0; }
    return 0;
}

