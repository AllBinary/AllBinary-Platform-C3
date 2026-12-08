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
// jpackage org.allbinary.animation.image

// jclass ImageAnimationFactory extends BaseImageAnimationFactory
long ImageAnimationFactory__sinit = 0;
fn long ImageAnimationFactory__clinit() {
    if (ImageAnimationFactory__sinit != 0) { return 0; }
    ImageAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long ImageAnimationFactory__initFields(long this) {
    return 0;
}
fn long ImageAnimationFactory__s_createFactory_1__pO(long p_image) {
    ImageAnimationFactory__clinit();
    long l_image = p_image;
        return ImageAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, AnimationBehaviorFactory__s_getInstance_0());
}
fn long ImageAnimationFactory__init_6(long this, long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        ImageAnimationFactory__initFields(this);
    return 0;
}
fn long ImageAnimationFactory__new_6(long p_image, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    ImageAnimationFactory__clinit();
    long this = jnew(jcid_ImageAnimationFactory, jsize_ImageAnimationFactory);
    ImageAnimationFactory__init_6(this, p_image, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_scaledImage = jm_createImage_5__hUIIII(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ImageAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        long l_openGLUtil = OpenGLUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))) {
            jm_processAdjust_1__hO(ImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this);
            if (jexc != 0) { return 0; }
            return AdjustedImageAnimation__new_4(l_scaledImage, jgetf_dx(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return ImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(ImageAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}

