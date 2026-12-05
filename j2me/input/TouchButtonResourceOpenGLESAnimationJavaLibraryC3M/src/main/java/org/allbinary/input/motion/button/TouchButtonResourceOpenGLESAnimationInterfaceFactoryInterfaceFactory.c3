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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0) { return 0; }
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
}
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(long this) {
    return 0;
}
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(long this) {
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str("OpenGL TouchButton Animations"));
        if (jexc != 0) { return 0; }
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    return 0;
}
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0() {
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit();
    long this = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(long this, long p_level) {
    long l_level = p_level;
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(long this) {
        if (jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

