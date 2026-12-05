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
// jpackage org.allbinary.animation.image

// jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
long ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 0;
fn long ImageArrayRotationAnimationCacheableInterfaceFactory__clinit() {
    if (ImageArrayRotationAnimationCacheableInterfaceFactory__sinit != 0) { return 0; }
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(long this) {
    return 0;
}
fn long ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this);
}
fn long ImageArrayRotationAnimationCacheableInterfaceFactory__new_0() {
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit();
    long this = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory);
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO(long this, long p_key) {
    long l_key = p_key;
        return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0());
}

