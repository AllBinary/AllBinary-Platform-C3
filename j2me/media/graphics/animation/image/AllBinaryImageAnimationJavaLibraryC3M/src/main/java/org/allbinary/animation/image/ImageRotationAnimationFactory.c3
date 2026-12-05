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

// jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
// jfield ImageRotationAnimationFactory angleIncrement
long ImageRotationAnimationFactory__sinit = 0;
fn long ImageRotationAnimationFactory__clinit() {
    if (ImageRotationAnimationFactory__sinit != 0) { return 0; }
    ImageRotationAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long ImageRotationAnimationFactory__initFields(long this) {
    return 0;
}
fn long ImageRotationAnimationFactory__init_7(long this, long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_angleIncrement, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_angleIncrement = p_angleIncrement;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        ImageRotationAnimationFactory__initFields(this);
        ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
        jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
}
fn long ImageRotationAnimationFactory__new_7(long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_angleIncrement, long p_animationBehaviorFactory) {
    ImageRotationAnimationFactory__clinit();
    long this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory);
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        if (jt(jb(jt(jb(jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))) {
            jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
            if (jexc != 0) { return 0; }
            return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}
fn long ImageRotationAnimationFactory__m_getAngleIncrementP_0(long this) {
        return ImageRotationAnimationFactory__uget_angleIncrement(this);
}

