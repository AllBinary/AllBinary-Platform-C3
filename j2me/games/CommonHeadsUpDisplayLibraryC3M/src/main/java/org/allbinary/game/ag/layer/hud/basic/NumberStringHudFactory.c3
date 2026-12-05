// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.ag.layer.hud.basic

// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
long NumberStringHudFactory__sinit = 0;
long NumberStringHudFactory__sv_instance = 0;
fn long NumberStringHudFactory__sget_instance() {
    NumberStringHudFactory__clinit();
    return NumberStringHudFactory__sv_instance;
}
fn long NumberStringHudFactory__sset_instance(long v) {
    NumberStringHudFactory__clinit();
    NumberStringHudFactory__sv_instance = v;
    return v;
}
fn long NumberStringHudFactory__clinit() {
    if (NumberStringHudFactory__sinit != 0) { return 0; }
    NumberStringHudFactory__sinit = 1;
    Object__clinit();
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0();
    return 0;
}
fn long NumberStringHudFactory__initFields(long this) {
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NumberStringHudFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NumberStringHudFactory__initFields(this);
}
fn long NumberStringHudFactory__new_0() {
    NumberStringHudFactory__clinit();
    long this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory);
    NumberStringHudFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NumberStringHudFactory__s_getInstance_0() {
    NumberStringHudFactory__clinit();
        if (jt(jb(NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()))) {
            NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return NumberStringHudFactory__sget_instance();
}
fn long NumberStringHudFactory__m_createHud_0(long this) {
        while (true) {
            return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

