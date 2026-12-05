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
// jpackage org.allbinary.business.advertisement

// jclass GameAdStateBase extends Object
// jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
long GameAdStateBase__sinit = 0;
fn long GameAdStateBase__clinit() {
    if (GameAdStateBase__sinit != 0) { return 0; }
    GameAdStateBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameAdStateBase__initFields(long this) {
    GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameAdStateBase__init_1(long this, long p_adConfiguration) {
    long l_adConfiguration = p_adConfiguration;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameAdStateBase__initFields(this);
        GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration);
    return 0;
}
fn long GameAdStateBase__new_1(long p_adConfiguration) {
    GameAdStateBase__clinit();
    long this = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase);
    GameAdStateBase__init_1(this, p_adConfiguration);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameAdStateBase__m_initViewArray_1__pA(long this, long p_viewArray) {
    long l_viewArray = p_viewArray;
    return 0;
}
fn long GameAdStateBase__m_onStart_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameAdStateBase__m_init_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_isShowingAtLocation_1__pI(long this, long p_location) {
    long l_location = p_location;
        return 0;
}
fn long GameAdStateBase__m_isShowingAt_0(long this) {
        return 0;
}
fn long GameAdStateBase__m_show_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_hide_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameAdStateBase__m_processAdState_2__pOO(long this, long p_gameState, long p_gameType) {
    long l_gameState = p_gameState;
    long l_gameType = p_gameType;
    return 0;
}
fn long GameAdStateBase__m_processPageAdState_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_playingAdState_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_playingAdStateWH_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
    return 0;
}
fn long GameAdStateBase__m_notPlayingAdState_0(long this) {
    return 0;
}
fn long GameAdStateBase__m_setGameIsReady_1__pZ(long this, long p_gameIsReady) {
    long l_gameIsReady = p_gameIsReady;
    return 0;
}
fn long GameAdStateBase__m_isGameIsReady_0(long this) {
        return 0;
}
fn long GameAdStateBase__m_getAdvertisements_0(long this) {
        return GameAdStateBase__uget_advertisementsP(this);
}
fn long GameAdStateBase__m_getAdConfiguration_0(long this) {
        return GameAdStateBase__uget_adConfigurationP(this);
}
fn long GameAdStateBase__m_isOkayToShowPageAd_0(long this) {
        return 0;
}
fn long GameAdStateBase__m_setOkayToShowAds_1__pZ(long this, long p_okayToShowAds) {
    long l_okayToShowAds = p_okayToShowAds;
        GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds);
    return 0;
}
fn long GameAdStateBase__m_isOkayToShowAds_0(long this) {
        return GameAdStateBase__uget_okayToShowAdsP(this);
}
fn long GameAdStateBase__m_isEnabled_0(long this) {
        return 0;
}

