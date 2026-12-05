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

// jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
long TopToBottomImageAnimationFactory__sinit = 0;
fn long TopToBottomImageAnimationFactory__clinit() {
    if (TopToBottomImageAnimationFactory__sinit != 0) { return 0; }
    TopToBottomImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long TopToBottomImageAnimationFactory__initFields(long this) {
    return 0;
}
fn long TopToBottomImageAnimationFactory__init_3(long this, long p_image, long p_sequenceArray, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        TopToBottomImageAnimationFactory__initFields(this);
    return 0;
}
fn long TopToBottomImageAnimationFactory__new_3(long p_image, long p_sequenceArray, long p_animationBehaviorFactory) {
    TopToBottomImageAnimationFactory__clinit();
    long this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory);
    TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TopToBottomImageAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_scaledImage = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this)));
}

