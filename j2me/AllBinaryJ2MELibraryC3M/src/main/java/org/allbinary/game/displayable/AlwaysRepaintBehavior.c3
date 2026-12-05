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
// jpackage org.allbinary.game.displayable

// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
long AlwaysRepaintBehavior__sinit = 0;
long AlwaysRepaintBehavior__sv_instanceC = 0;
fn long AlwaysRepaintBehavior__sget_instanceC() {
    AlwaysRepaintBehavior__clinit();
    return AlwaysRepaintBehavior__sv_instanceC;
}
fn long AlwaysRepaintBehavior__sset_instanceC(long v) {
    AlwaysRepaintBehavior__clinit();
    AlwaysRepaintBehavior__sv_instanceC = v;
    return v;
}
fn long AlwaysRepaintBehavior__clinit() {
    if (AlwaysRepaintBehavior__sinit != 0) { return 0; }
    AlwaysRepaintBehavior__sinit = 1;
    RepaintBehavior__clinit();
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0();
    return 0;
}
fn long AlwaysRepaintBehavior__initFields(long this) {
    AlwaysRepaintBehavior__uset_NAME(this, jr_str("AlwaysRepaintBehavior"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AlwaysRepaintBehavior__init_0(long this) {
    RepaintBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return AlwaysRepaintBehavior__initFields(this);
}
fn long AlwaysRepaintBehavior__new_0() {
    AlwaysRepaintBehavior__clinit();
    long this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior);
    AlwaysRepaintBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AlwaysRepaintBehavior__s_getInstance_0() {
    AlwaysRepaintBehavior__clinit();
        return AlwaysRepaintBehavior__sget_instanceC();
}
fn long AlwaysRepaintBehavior__m_repaint_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) {
            jm_process_0(DisplayInfoSingleton__s_getInstance_0());
            if (jexc != 0) { return 0; }
        } else {
            long l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this));
            if (jexc != 0) { return 0; }
            jm_start_0(l_thread);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AlwaysRepaintBehavior__m_onChangeRepaint_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
    return 0;
}

