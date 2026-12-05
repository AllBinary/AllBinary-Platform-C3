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

// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
long RepaintBehavior__sinit = 0;
long RepaintBehavior__sv_instance = 0;
fn long RepaintBehavior__sget_instance() {
    RepaintBehavior__clinit();
    return RepaintBehavior__sv_instance;
}
fn long RepaintBehavior__sset_instance(long v) {
    RepaintBehavior__clinit();
    RepaintBehavior__sv_instance = v;
    return v;
}
fn long RepaintBehavior__clinit() {
    if (RepaintBehavior__sinit != 0) { return 0; }
    RepaintBehavior__sinit = 1;
    Object__clinit();
    RepaintBehavior__sv_instance = RepaintBehavior__new_0();
    return 0;
}
fn long RepaintBehavior__initFields(long this) {
    RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RepaintBehavior__uset_NAME(this, jr_str("RepaintBehavior"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RepaintBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RepaintBehavior__initFields(this);
}
fn long RepaintBehavior__new_0() {
    RepaintBehavior__clinit();
    long this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior);
    RepaintBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RepaintBehavior__s_getInstance_0() {
    RepaintBehavior__clinit();
        return RepaintBehavior__sget_instance();
}
fn long RepaintBehavior__m_repaint_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
    return 0;
}
fn long RepaintBehavior__m_onChangeRepaint_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) {
            jm_process_0(DisplayInfoSingleton__s_getInstance_0());
            if (jexc != 0) { return 0; }
        } else {
            long l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this));
            if (jexc != 0) { return 0; }
            jm_start_0(l_thread);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

