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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
long OpenGLFeatureUtil__sinit = 0;
long OpenGLFeatureUtil__sv_instance = 0;
fn long OpenGLFeatureUtil__sget_instance() {
    OpenGLFeatureUtil__clinit();
    return OpenGLFeatureUtil__sv_instance;
}
fn long OpenGLFeatureUtil__sset_instance(long v) {
    OpenGLFeatureUtil__clinit();
    OpenGLFeatureUtil__sv_instance = v;
    return v;
}
fn long OpenGLFeatureUtil__clinit() {
    if (OpenGLFeatureUtil__sinit != 0) { return 0; }
    OpenGLFeatureUtil__sinit = 1;
    Object__clinit();
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0();
    return 0;
}
fn long OpenGLFeatureUtil__initFields(long this) {
    return 0;
}
fn long OpenGLFeatureUtil__s_getInstance_0() {
    OpenGLFeatureUtil__clinit();
        return OpenGLFeatureUtil__sget_instance();
}
fn long OpenGLFeatureUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLFeatureUtil__initFields(this);
        long l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        OpenGLFeatureUtil__uset_anyThreed(this, jb(jt(jm_isOpenGL_0(l_openGLConfiguration)) && jt((jb(jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLFeatureUtil__new_0() {
    OpenGLFeatureUtil__clinit();
    long this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    OpenGLFeatureUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLFeatureUtil__m_isAnyThreed_0(long this) {
        return OpenGLFeatureUtil__uget_anyThreed(this);
}

