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

// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
long DemoGameBehavior__sinit = 0;
long DemoGameBehavior__sv_instance = 0;
fn long DemoGameBehavior__sget_instance() {
    DemoGameBehavior__clinit();
    return DemoGameBehavior__sv_instance;
}
fn long DemoGameBehavior__sset_instance(long v) {
    DemoGameBehavior__clinit();
    DemoGameBehavior__sv_instance = v;
    return v;
}
fn long DemoGameBehavior__clinit() {
    if (DemoGameBehavior__sinit != 0) { return 0; }
    DemoGameBehavior__sinit = 1;
    Object__clinit();
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0();
    return 0;
}
fn long DemoGameBehavior__initFields(long this) {
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DemoGameBehavior__initFields(this);
}
fn long DemoGameBehavior__new_0() {
    DemoGameBehavior__clinit();
    long this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    DemoGameBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameBehavior__s_getInstance_0() {
    DemoGameBehavior__clinit();
        return DemoGameBehavior__sget_instance();
}
fn long DemoGameBehavior__m_init_0(long this) {
    return 0;
}
fn long DemoGameBehavior__m_pause_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_unPause_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_updateTouch_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameBehavior__m_setGameState_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_updateEndGameProcessor_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_buildGame_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long DemoGameBehavior__m_run_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameBehavior__m_setHighScore_6__pOOSLZZ(long this, long p_abeClientInformation, long p_allBinaryGameCanvas, long p_name, long p_score, long p_autoSubmit, long p_isLast) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    long l_name = p_name;
    long l_score = p_score;
    long l_autoSubmit = p_autoSubmit;
    long l_isLast = p_isLast;
    return 0;
}

