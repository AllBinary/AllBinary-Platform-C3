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

// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) { return 0; }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(long this) {
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
        return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(long this, long p_name) {
    long l_name = p_name;
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(long p_name) {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    long this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(long this, long p_level) {
    long l_level = p_level;
        jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(long this, long p_imageCache, long p_level) {
    long l_imageCache = p_imageCache;
    long l_level = p_level;
        if (jt(jm_isInitialized_0(this))) {
            return 0;
        }
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(long this, long p_level) {
    long l_level = p_level;
        long l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) {
            return 1;
        } else {
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
        }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(long this) {
        if (jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

