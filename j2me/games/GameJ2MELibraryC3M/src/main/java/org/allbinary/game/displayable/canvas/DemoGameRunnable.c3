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
// jpackage org.allbinary.game.displayable.canvas

// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
long DemoGameRunnable__sinit = 0;
fn long DemoGameRunnable__clinit() {
    if (DemoGameRunnable__sinit != 0) { return 0; }
    DemoGameRunnable__sinit = 1;
    GameRunnable__clinit();
    return 0;
}
fn long DemoGameRunnable__initFields(long this) {
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameRunnable__init_1(long this, long p_demoCanvas) {
    long l_demoCanvas = p_demoCanvas;
    GameRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    DemoGameRunnable__initFields(this);
        DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas);
    return 0;
}
fn long DemoGameRunnable__new_1(long p_demoCanvas) {
    DemoGameRunnable__clinit();
    long this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
    DemoGameRunnable__init_1(this, p_demoCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameRunnable__m_run_0(long this) {
        while (true) {
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)));
            if (jexc != 0) { break; }
            jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameRunnable__m_processLoopSleep_0(long this) {
        jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this));
        if (jexc != 0) { return 0; }
    return 0;
}

