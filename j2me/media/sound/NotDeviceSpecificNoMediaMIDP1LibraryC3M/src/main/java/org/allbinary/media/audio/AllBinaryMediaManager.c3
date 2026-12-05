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

// jclass AllBinaryMediaManager extends Object
long AllBinaryMediaManager__sinit = 0;
long AllBinaryMediaManager__sv_THIS = 0;
fn long AllBinaryMediaManager__sget_THIS() {
    AllBinaryMediaManager__clinit();
    return AllBinaryMediaManager__sv_THIS;
}
fn long AllBinaryMediaManager__sset_THIS(long v) {
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_THIS = v;
    return v;
}
fn long AllBinaryMediaManager__clinit() {
    if (AllBinaryMediaManager__sinit != 0) { return 0; }
    AllBinaryMediaManager__sinit = 1;
    Object__clinit();
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMediaMIDP1");
    return 0;
}
fn long AllBinaryMediaManager__initFields(long this) {
    return 0;
}
fn long AllBinaryMediaManager__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryMediaManager__initFields(this);
    return 0;
}
fn long AllBinaryMediaManager__new_0() {
    AllBinaryMediaManager__clinit();
    long this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    AllBinaryMediaManager__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryMediaManager__s_isMuted_0() {
    AllBinaryMediaManager__clinit();
        return 0;
}
fn long AllBinaryMediaManager__s_setMuted_1__pZ(long p_aMuted) {
    AllBinaryMediaManager__clinit();
    long l_aMuted = p_aMuted;
    return 0;
}
fn long AllBinaryMediaManager__s_update_0() {
    AllBinaryMediaManager__clinit();
        return 1;
}
fn long AllBinaryMediaManager__s_init_1__pO(long p_soundsFactoryInterface) {
    AllBinaryMediaManager__clinit();
    long l_soundsFactoryInterface = p_soundsFactoryInterface;
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonString = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
        if (jexc != 0) { return 0; }
        jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"));
        if (jexc != 0) { return 0; }
        jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMediaManager__s_shutdown_1__pO(long p_soundsFactoryInterface) {
    AllBinaryMediaManager__clinit();
    long l_soundsFactoryInterface = p_soundsFactoryInterface;
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
        if (jexc != 0) { return 0; }
        jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
        if (jexc != 0) { return 0; }
        jm_gc_0(TsUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(long p_stream, long p_type) {
    AllBinaryMediaManager__clinit();
    long l_stream = p_stream;
    long l_type = p_type;
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonString = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)"));
        if (jexc != 0) { return 0; }
        return NoPlayer__sget_NO_PLAYER();
}
fn long AllBinaryMediaManager__s_createPlayer_1__pS(long p_locator) {
    AllBinaryMediaManager__clinit();
    long l_locator = p_locator;
        long l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonString = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)"));
        if (jexc != 0) { return 0; }
        return NoPlayer__sget_NO_PLAYER();
}
fn long AllBinaryMediaManager__s_playTone_3__pIII(long p_frequency, long p_time, long p_volume) {
    AllBinaryMediaManager__clinit();
    long l_frequency = p_frequency;
    long l_time = p_time;
    long l_volume = p_volume;
    return 0;
}
fn long AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(long p_protocol) {
    AllBinaryMediaManager__clinit();
    long l_protocol = p_protocol;
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
}
fn long AllBinaryMediaManager__s_getSupportedProtocols_1__pS(long p_content_type) {
    AllBinaryMediaManager__clinit();
    long l_content_type = p_content_type;
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
}

