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

// jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
long PooledImageArrayRotationAnimationFactory__sinit = 0;
fn long PooledImageArrayRotationAnimationFactory__clinit() {
    if (PooledImageArrayRotationAnimationFactory__sinit != 0) { return 0; }
    PooledImageArrayRotationAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PooledImageArrayRotationAnimationFactory__initFields(long this) {
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(long p_image, long p_animationBehaviorFactory) {
    PooledImageArrayRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory);
}
fn long PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    PooledImageArrayRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory);
}
fn long PooledImageArrayRotationAnimationFactory__init_7(long this, long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_angleIncrement, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_angleIncrement = p_angleIncrement;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PooledImageArrayRotationAnimationFactory__initFields(this);
        PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        long l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle);
        if (jexc != 0) { return 0; }
        PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PooledImageArrayRotationAnimationFactory__new_7(long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_angleIncrement, long p_animationBehaviorFactory) {
    PooledImageArrayRotationAnimationFactory__clinit();
    long this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory);
    PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this)));
}
fn long PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

