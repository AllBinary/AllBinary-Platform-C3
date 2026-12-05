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

// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
long DemoGameStartupRunnable__sinit = 0;
long DemoGameStartupRunnable__sv_TYPE = 0;
fn long DemoGameStartupRunnable__sget_TYPE() {
    DemoGameStartupRunnable__clinit();
    return DemoGameStartupRunnable__sv_TYPE;
}
fn long DemoGameStartupRunnable__sset_TYPE(long v) {
    DemoGameStartupRunnable__clinit();
    DemoGameStartupRunnable__sv_TYPE = v;
    return v;
}
fn long DemoGameStartupRunnable__clinit() {
    if (DemoGameStartupRunnable__sinit != 0) { return 0; }
    DemoGameStartupRunnable__sinit = 1;
    ABRunnable__clinit();
    DemoGameStartupRunnable__sv_TYPE = 4;
    return 0;
}
fn long DemoGameStartupRunnable__initFields(long this) {
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameStartupRunnable__init_1(long this, long p_demoCanvas) {
    long l_demoCanvas = p_demoCanvas;
    ABRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    DemoGameStartupRunnable__initFields(this);
        DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas);
    return 0;
}
fn long DemoGameStartupRunnable__new_1(long p_demoCanvas) {
    DemoGameStartupRunnable__clinit();
    long this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable);
    DemoGameStartupRunnable__init_1(this, p_demoCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameStartupRunnable__m_run_0(long this) {
        while (true) {
            jm_setRunning_1__hZ(this, 1);
            if (jexc != 0) { break; }
            jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this));
            if (jexc != 0) { break; }
            jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this));
            if (jexc != 0) { break; }
            jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this));
            if (jexc != 0) { break; }
            jm_setRunning_1__hZ(this, 0);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_setRunning_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DemoGameStartupRunnable__m_getType_0(long this) {
        return DemoGameStartupRunnable__sget_TYPE();
}

