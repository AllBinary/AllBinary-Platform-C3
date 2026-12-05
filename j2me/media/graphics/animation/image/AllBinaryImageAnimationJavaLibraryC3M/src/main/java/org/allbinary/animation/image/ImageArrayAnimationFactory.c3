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

// jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
long ImageArrayAnimationFactory__sinit = 0;
fn long ImageArrayAnimationFactory__clinit() {
    if (ImageArrayAnimationFactory__sinit != 0) { return 0; }
    ImageArrayAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ImageArrayAnimationFactory__initFields(long this) {
    ImageArrayAnimationFactory__uset_dx(this, 0);
    if (jexc != 0) { return 0; }
    ImageArrayAnimationFactory__uset_dy(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimationFactory__init_4(long this, long p_imageArray, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_imageArray = p_imageArray;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageArrayAnimationFactory__initFields(this);
        ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray);
        ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        ImageArrayAnimationFactory__uset_dx(this, l_dx);
        ImageArrayAnimationFactory__uset_dy(this, l_dy);
    return 0;
}
fn long ImageArrayAnimationFactory__new_4(long p_imageArray, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    ImageArrayAnimationFactory__clinit();
    long this = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory);
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        if (jt(jb(jt(jb(ImageArrayAnimationFactory__uget_dx(this) != 0)) || jt(jb(ImageArrayAnimationFactory__uget_dy(this) != 0))))) {
            return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0());
        }
    return 0;
}
fn long ImageArrayAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

