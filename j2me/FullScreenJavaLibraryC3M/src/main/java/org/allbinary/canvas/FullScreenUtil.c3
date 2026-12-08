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
// jpackage org.allbinary.canvas

// jclass FullScreenUtil extends Object
long FullScreenUtil__sinit = 0;
long FullScreenUtil__sv_instance = 0;
fn long FullScreenUtil__sget_instance() {
    FullScreenUtil__clinit();
    return FullScreenUtil__sv_instance;
}
fn long FullScreenUtil__sset_instance(long v) {
    FullScreenUtil__clinit();
    FullScreenUtil__sv_instance = v;
    return v;
}
fn long FullScreenUtil__clinit() {
    if (FullScreenUtil__sinit != 0) { return 0; }
    FullScreenUtil__sinit = 1;
    Object__clinit();
    FullScreenUtil__sv_instance = FullScreenUtil__new_0();
    return 0;
}
fn long FullScreenUtil__initFields(long this) {
    return 0;
}
fn long FullScreenUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FullScreenUtil__initFields(this);
}
fn long FullScreenUtil__new_0() {
    FullScreenUtil__clinit();
    long this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil);
    FullScreenUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FullScreenUtil__s_getInstance_0() {
    FullScreenUtil__clinit();
        return FullScreenUtil__sget_instance();
}
fn long FullScreenUtil__m_initOnRun_2__pOO(long this, long p_fullScreenInterface, long p_commandListener) {
    long l_fullScreenInterface = p_fullScreenInterface;
    long l_commandListener = p_commandListener;
        jm_waitOnNotify_1__hI((l_fullScreenInterface), 0);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_commandListener != 0))) {
            jm_init_1__hO__xCanvas(this, l_fullScreenInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long FullScreenUtil__m_init_1__pO(long this, long p_fullScreenInterface) {
    long l_fullScreenInterface = p_fullScreenInterface;
        long l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)))) {
            jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 1);
            if (jexc != 0) { return 0; }
        } else {
            jm_setFullScreenMode_1__hZ(l_fullScreenInterface, 0);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long FullScreenUtil__m_isScreenChange_1__pZ(long this, long p_isFullScreen) {
    long l_isFullScreen = p_isFullScreen;
        long l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_isFeature_1__hU(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen))) {
            return 1;
        }
        return 0;
}
fn long FullScreenUtil__m_isScreenChangeCanvas_1__pO(long this, long p_fullScreenInterface) {
    long l_fullScreenInterface = p_fullScreenInterface;
        return jm_isScreenChange_1__hZ(this, jm_isFullScreenMode_0(l_fullScreenInterface));
}

