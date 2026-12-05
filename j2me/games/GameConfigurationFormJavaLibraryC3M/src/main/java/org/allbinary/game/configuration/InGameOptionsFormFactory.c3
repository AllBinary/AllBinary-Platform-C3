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

// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
long InGameOptionsFormFactory__sinit = 0;
long InGameOptionsFormFactory__sv_instance = 0;
fn long InGameOptionsFormFactory__sget_instance() {
    InGameOptionsFormFactory__clinit();
    return InGameOptionsFormFactory__sv_instance;
}
fn long InGameOptionsFormFactory__sset_instance(long v) {
    InGameOptionsFormFactory__clinit();
    InGameOptionsFormFactory__sv_instance = v;
    return v;
}
fn long InGameOptionsFormFactory__clinit() {
    if (InGameOptionsFormFactory__sinit != 0) { return 0; }
    InGameOptionsFormFactory__sinit = 1;
    Object__clinit();
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long InGameOptionsFormFactory__initFields(long this) {
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameOptionsFormFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return InGameOptionsFormFactory__initFields(this);
}
fn long InGameOptionsFormFactory__new_0() {
    InGameOptionsFormFactory__clinit();
    long this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory);
    InGameOptionsFormFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InGameOptionsFormFactory__s_getInstance_0() {
    InGameOptionsFormFactory__clinit();
        if (jt(jb(InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return InGameOptionsFormFactory__sget_instance();
}
fn long InGameOptionsFormFactory__m_init_5__pOOSOO(long this, long p_commandListener, long p_initInterface, long p_title, long p_backgrounBasicColor, long p_foregroundBasicColor) {
    long l_commandListener = p_commandListener;
    long l_initInterface = p_initInterface;
    long l_title = p_title;
    long l_backgrounBasicColor = p_backgrounBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        while (true) {
            if (jt(jb(InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0()))) {
                jm_init_0(l_initInterface);
                if (jexc != 0) { break; }
                InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameOptionsFormFactory__m_get_0(long this) {
        return InGameOptionsFormFactory__uget_SINGLETON(this);
}

