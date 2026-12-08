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
// jpackage org.allbinary.graphics.opengles.renderer

// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
long EmulatorCustomRenderer__sinit = 0;
fn long EmulatorCustomRenderer__clinit() {
    if (EmulatorCustomRenderer__sinit != 0) { return 0; }
    EmulatorCustomRenderer__sinit = 1;
    Object__clinit();
    return 0;
}
fn long EmulatorCustomRenderer__initFields(long this) {
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long EmulatorCustomRenderer__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return EmulatorCustomRenderer__initFields(this);
}
fn long EmulatorCustomRenderer__new_0() {
    EmulatorCustomRenderer__clinit();
    long this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer);
    EmulatorCustomRenderer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(long this, long p_gl, long p_eglConfig) {
    long l_gl = p_gl;
    long l_eglConfig = p_eglConfig;
        jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
        if (jexc != 0) { return 0; }
        long l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) {
            while (true) {
                long l_WAIT_FOR_EMULATOR = jr_str("Waiting on Emulator Initialization");
                while (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory)))) {
                    PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)));
                    if (jexc != 0) { break; }
                    Thread__s_sleep_1__hI(180);
                    if (jexc != 0) { break; }
                }
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}

