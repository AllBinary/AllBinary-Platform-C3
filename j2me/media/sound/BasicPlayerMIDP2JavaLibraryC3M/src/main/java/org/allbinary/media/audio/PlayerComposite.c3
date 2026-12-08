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

// jclass PlayerComposite extends Object implements Controllable Player
// jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
long PlayerComposite__sinit = 0;
fn long PlayerComposite__clinit() {
    if (PlayerComposite__sinit != 0) { return 0; }
    PlayerComposite__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PlayerComposite__initFields(long this) {
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0));
    if (jexc != 0) { return 0; }
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__init_2(long this, long p_player, long p_repeatTime) {
    long l_player = p_player;
    long l_repeatTime = p_repeatTime;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PlayerComposite__initFields(this);
        PlayerComposite__uset_player(this, l_player);
        jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime);
    return 0;
}
fn long PlayerComposite__new_2(long p_player, long p_repeatTime) {
    PlayerComposite__clinit();
    long this = jnew(jcid_PlayerComposite, jsize_PlayerComposite);
    PlayerComposite__init_2(this, p_player, p_repeatTime);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerComposite__m_addPlayerListener_1__pO(long this, long p_playerListener) {
    long l_playerListener = p_playerListener;
        jm_addPlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_removePlayerListener_1__pO(long this, long p_playerListener) {
    long l_playerListener = p_playerListener;
        jm_removePlayerListener_1__hO__xPlayerListener(PlayerComposite__uget_player(this), l_playerListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_close_0(long this) {
        jm_close_0(PlayerComposite__uget_player(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_deallocate_0(long this) {
        jm_deallocate_0(PlayerComposite__uget_player(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_getContentType_0(long this) {
        return jm_getContentType_0(PlayerComposite__uget_player(this));
}
fn long PlayerComposite__m_getDuration_0(long this) {
        return jm_getDuration_0(PlayerComposite__uget_player(this));
}
fn long PlayerComposite__m_getMediaTime_0(long this) {
        return jm_getMediaTime_0(PlayerComposite__uget_player(this));
}
fn long PlayerComposite__m_getTimeBase_0(long this) {
        return jm_getTimeBase_0((PlayerComposite__uget_player(this)));
}
fn long PlayerComposite__m_setTimeBase_1__pO(long this, long p_timeBase) {
    long l_timeBase = p_timeBase;
        jm_setTimeBase_1__hO__xTimeBase((PlayerComposite__uget_player(this)), l_timeBase);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_prefetch_0(long this) {
        while (true) {
            jm_prefetch_0(PlayerComposite__uget_player(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("prefetch"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_realize_0(long this) {
        while (true) {
            jm_realize_0(PlayerComposite__uget_player(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("realize"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_getState_0(long this) {
        return jm_getState_0(PlayerComposite__uget_player(this));
}
fn long PlayerComposite__m_setLoopCount_1__pI(long this, long p_count) {
    long l_count = p_count;
        jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_setMediaTime_1__pL(long this, long p_now) {
    long l_now = p_now;
        while (true) {
            return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("setMediaTime"), l_e);
            if (jexc != 0) { return 0; }
            return (-1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_start_0(long this) {
        while (true) {
            if (jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this))))) {
                jm_start_0(PlayerComposite__uget_player(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_stop_0(long this) {
        while (true) {
            jm_stop_0(PlayerComposite__uget_player(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("stop"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_getControl_1__pS(long this, long p_controlType) {
    long l_controlType = p_controlType;
        return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType);
}
fn long PlayerComposite__m_getControls_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_setVolume_2__pII(long this, long p_leftVolume, long p_rightVolume) {
    long l_leftVolume = p_leftVolume;
    long l_rightVolume = p_rightVolume;
        long l_controllable2 = (PlayerComposite__uget_player(this));
        jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerComposite__m_getPlayerP_0(long this) {
        return PlayerComposite__uget_player(this);
}

