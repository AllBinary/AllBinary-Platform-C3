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
// jpackage org.allbinary.animation.image.sprite

// jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
long ColorCompositeSpriteIndexedAnimationFactory__sinit = 0;
fn long ColorCompositeSpriteIndexedAnimationFactory__clinit() {
    if (ColorCompositeSpriteIndexedAnimationFactory__sinit != 0) { return 0; }
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long ColorCompositeSpriteIndexedAnimationFactory__initFields(long this) {
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ColorCompositeSpriteIndexedAnimationFactory__init_5(long this, long p_image, long p_basicColorArray, long p_width, long p_height, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        ColorCompositeSpriteIndexedAnimationFactory__initFields(this);
        ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
    return 0;
}
fn long ColorCompositeSpriteIndexedAnimationFactory__new_5(long p_image, long p_basicColorArray, long p_width, long p_height, long p_animationBehaviorFactory) {
    ColorCompositeSpriteIndexedAnimationFactory__clinit();
    long this = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory);
    ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_sprite = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
}
fn long ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return jm_getInstance_1__hI(this, 0);
}

