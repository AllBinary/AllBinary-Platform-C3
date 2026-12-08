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
// jpackage org.allbinary.device

// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
long OpenGLESGraphicsCompositeFactory__sinit = 0;
long OpenGLESGraphicsCompositeFactory__sv_instance = 0;
fn long OpenGLESGraphicsCompositeFactory__sget_instance() {
    OpenGLESGraphicsCompositeFactory__clinit();
    return OpenGLESGraphicsCompositeFactory__sv_instance;
}
fn long OpenGLESGraphicsCompositeFactory__sset_instance(long v) {
    OpenGLESGraphicsCompositeFactory__clinit();
    OpenGLESGraphicsCompositeFactory__sv_instance = v;
    return v;
}
fn long OpenGLESGraphicsCompositeFactory__clinit() {
    if (OpenGLESGraphicsCompositeFactory__sinit != 0) { return 0; }
    OpenGLESGraphicsCompositeFactory__sinit = 1;
    Object__clinit();
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0();
    return 0;
}
fn long OpenGLESGraphicsCompositeFactory__initFields(long this) {
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESGraphicsCompositeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESGraphicsCompositeFactory__initFields(this);
}
fn long OpenGLESGraphicsCompositeFactory__new_0() {
    OpenGLESGraphicsCompositeFactory__clinit();
    long this = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory);
    OpenGLESGraphicsCompositeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESGraphicsCompositeFactory__s_getInstance_0() {
    OpenGLESGraphicsCompositeFactory__clinit();
        return OpenGLESGraphicsCompositeFactory__sget_instance();
}
fn long OpenGLESGraphicsCompositeFactory__m_set_1__pO(long this, long p_openGLESGraphicsFactory) {
    long l_openGLESGraphicsFactory = p_openGLESGraphicsFactory;
        OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory);
    return 0;
}
fn long OpenGLESGraphicsCompositeFactory__m_get_0(long this) {
        return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this);
}

