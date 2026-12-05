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
// jpackage org.allbinary.game.input

// jclass PlatformInputMappingFactory extends Object
// jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
long PlatformInputMappingFactory__sinit = 0;
long PlatformInputMappingFactory__sv_instance = 0;
fn long PlatformInputMappingFactory__sget_instance() {
    PlatformInputMappingFactory__clinit();
    return PlatformInputMappingFactory__sv_instance;
}
fn long PlatformInputMappingFactory__sset_instance(long v) {
    PlatformInputMappingFactory__clinit();
    PlatformInputMappingFactory__sv_instance = v;
    return v;
}
fn long PlatformInputMappingFactory__clinit() {
    if (PlatformInputMappingFactory__sinit != 0) { return 0; }
    PlatformInputMappingFactory__sinit = 1;
    Object__clinit();
    PlatformInputMappingFactory__sv_instance = PlatformInputMappingFactory__new_0();
    return 0;
}
fn long PlatformInputMappingFactory__initFields(long this) {
    PlatformInputMappingFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, PersistentInputMapping__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlatformInputMappingFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformInputMappingFactory__initFields(this);
}
fn long PlatformInputMappingFactory__new_0() {
    PlatformInputMappingFactory__clinit();
    long this = jnew(jcid_PlatformInputMappingFactory, jsize_PlatformInputMappingFactory);
    PlatformInputMappingFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformInputMappingFactory__s_getInstance_0() {
    PlatformInputMappingFactory__clinit();
        return PlatformInputMappingFactory__sget_instance();
}
fn long PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0(long this) {
        while (true) {
            if (jt(jb(PlatformInputMappingFactory__uget_inputToGameKeyMapping(this) == PersistentInputMapping__s_getNullInstance_0()))) {
                PlatformInputMappingFactory__uset_inputToGameKeyMapping(this, MotionLaptopGameInputMapping__new_0());
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(PlatformInputMappingFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        return PlatformInputMappingFactory__uget_inputToGameKeyMapping(this);
}

