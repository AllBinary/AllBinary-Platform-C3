// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas

// jclass BaseGameBehavior extends DemoGameBehavior
long BaseGameBehavior__sinit = 0;
long BaseGameBehavior__sv_instanceC = 0;
fn long BaseGameBehavior__sget_instanceC() {
    BaseGameBehavior__clinit();
    return BaseGameBehavior__sv_instanceC;
}
fn long BaseGameBehavior__sset_instanceC(long v) {
    BaseGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC = v;
    return v;
}
fn long BaseGameBehavior__clinit() {
    if (BaseGameBehavior__sinit != 0) { return 0; }
    BaseGameBehavior__sinit = 1;
    DemoGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0();
    return 0;
}
fn long BaseGameBehavior__initFields(long this) {
    return 0;
}
fn long BaseGameBehavior__init_0(long this) {
    DemoGameBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseGameBehavior__initFields(this);
}
fn long BaseGameBehavior__new_0() {
    BaseGameBehavior__clinit();
    long this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
    BaseGameBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseGameBehavior__s_getInstance_0() {
    BaseGameBehavior__clinit();
        return BaseGameBehavior__sget_instanceC();
}
fn long BaseGameBehavior__m_init_0(long this) {
        long l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_playingAdState_0(l_gameAdState);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_pause_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) {
            long l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BaseGameBehavior__m_unPause_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0())))) {
            long l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas));
            if (jexc != 0) { return 0; }
            jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BaseGameBehavior__m_updateTouch_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_updateTouch2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_setGameState_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_updateGameState_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_updateEndGameProcessor_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_buildGame_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_buildGame2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_run_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_run2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameBehavior__m_setHighScore_6__pOOSLZZ(long this, long p_abeClientInformation, long p_allBinaryGameCanvas, long p_name, long p_score, long p_autoSubmit, long p_isLast) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    long l_name = p_name;
    long l_score = p_score;
    long l_autoSubmit = p_autoSubmit;
    long l_isLast = p_isLast;
        jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast);
        if (jexc != 0) { return 0; }
    return 0;
}

