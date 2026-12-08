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
long AllBinaryMediaManager__sv_CREATE_PLAYER = 0;
fn long AllBinaryMediaManager__sget_CREATE_PLAYER() {
    AllBinaryMediaManager__clinit();
    return AllBinaryMediaManager__sv_CREATE_PLAYER;
}
fn long AllBinaryMediaManager__sset_CREATE_PLAYER(long v) {
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_CREATE_PLAYER = v;
    return v;
}
fn long AllBinaryMediaManager__clinit() {
    if (AllBinaryMediaManager__sinit != 0) { return 0; }
    AllBinaryMediaManager__sinit = 1;
    Object__clinit();
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerPC");
    AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str("createPlayer");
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
fn long AllBinaryMediaManager__s_createPlayer_1__pS(long p_resource) {
    AllBinaryMediaManager__clinit();
    long l_resource = p_resource;
        if (jt(jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()))) {
            return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())));
        } else if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            while (true) {
                long l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
                if (jexc != 0) { break; }
                long l_bufferedInputStream = BufferedInputStream__new_1(l_inputStream);
                if (jexc != 0) { break; }
                return PCClipWavPlayer__new_1(l_bufferedInputStream);
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { return 0; }
                long l_commonString = CommonStrings__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e);
                if (jexc != 0) { return 0; }
                return NoPlayer__sget_NO_PLAYER();
            }
            if (jexc != 0) { return 0; }
        } else {
            return NoPlayer__sget_NO_PLAYER();
        }
    return 0;
}
fn long AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(long p_stream, long p_type) {
    AllBinaryMediaManager__clinit();
    long l_stream = p_stream;
    long l_type = p_type;
        jthrow(MediaException__new_1(jr_str("No Impl")));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMediaManager__s_playTone_3__pIII(long p_frequency, long p_time, long p_volume) {
    AllBinaryMediaManager__clinit();
    long l_frequency = p_frequency;
    long l_time = p_time;
    long l_volume = p_volume;
        jthrow(MediaException__new_1(jr_str("No Impl")));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMediaManager__s_isInitialized_0() {
    AllBinaryMediaManager__clinit();
        return 1;
}

