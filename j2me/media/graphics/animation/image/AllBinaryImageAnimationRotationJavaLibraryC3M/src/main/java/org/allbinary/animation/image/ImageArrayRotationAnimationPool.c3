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

// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
long ImageArrayRotationAnimationPool__sinit = 0;
long ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0;
fn long ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() {
    ImageArrayRotationAnimationPool__clinit();
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL;
}
fn long ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(long v) {
    ImageArrayRotationAnimationPool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v;
    return v;
}
fn long ImageArrayRotationAnimationPool__clinit() {
    if (ImageArrayRotationAnimationPool__sinit != 0) { return 0; }
    ImageArrayRotationAnimationPool__sinit = 1;
    BasicArrayListResetablePool__clinit();
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0());
    return 0;
}
fn long ImageArrayRotationAnimationPool__initFields(long this) {
    return 0;
}
fn long ImageArrayRotationAnimationPool__init_1(long this, long p_cacheableInterfaceFactoryInterface) {
    long l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
        BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
        ImageArrayRotationAnimationPool__initFields(this);
    return 0;
}
fn long ImageArrayRotationAnimationPool__new_1(long p_cacheableInterfaceFactoryInterface) {
    ImageArrayRotationAnimationPool__clinit();
    long this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool);
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayRotationAnimationPool__s_getInstance_0() {
    ImageArrayRotationAnimationPool__clinit();
        return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL();
}
fn long ImageArrayRotationAnimationPool__m_remove_1__pO(long this, long p_key) {
    long l_key = p_key;
        long l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key);
        if (jexc != 0) { return 0; }
        long l_allBinaryImageRotationAnimationInfo = l_key;
        long l_imageArrayRotationAnimationCacheable = (l_cacheableInterface);
        jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo));
        if (jexc != 0) { return 0; }
        return l_cacheableInterface;
}

