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
// jpackage org.allbinary.media.audio

// jclass AllBinaryMediaManagerShutdown extends Object
long AllBinaryMediaManagerShutdown__sinit = 0;
long AllBinaryMediaManagerShutdown__sv_instance = 0;
fn long AllBinaryMediaManagerShutdown__sget_instance() {
    AllBinaryMediaManagerShutdown__clinit();
    return AllBinaryMediaManagerShutdown__sv_instance;
}
fn long AllBinaryMediaManagerShutdown__sset_instance(long v) {
    AllBinaryMediaManagerShutdown__clinit();
    AllBinaryMediaManagerShutdown__sv_instance = v;
    return v;
}
fn long AllBinaryMediaManagerShutdown__clinit() {
    if (AllBinaryMediaManagerShutdown__sinit != 0) { return 0; }
    AllBinaryMediaManagerShutdown__sinit = 1;
    Object__clinit();
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0();
    return 0;
}
fn long AllBinaryMediaManagerShutdown__initFields(long this) {
    return 0;
}
fn long AllBinaryMediaManagerShutdown__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AllBinaryMediaManagerShutdown__initFields(this);
}
fn long AllBinaryMediaManagerShutdown__new_0() {
    AllBinaryMediaManagerShutdown__clinit();
    long this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown);
    AllBinaryMediaManagerShutdown__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryMediaManagerShutdown__s_shutdown_1__pO(long p_soundsFactoryInterface) {
    AllBinaryMediaManagerShutdown__clinit();
    long l_soundsFactoryInterface = p_soundsFactoryInterface;
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str("shutdown"));
        if (jexc != 0) { return 0; }
        AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

