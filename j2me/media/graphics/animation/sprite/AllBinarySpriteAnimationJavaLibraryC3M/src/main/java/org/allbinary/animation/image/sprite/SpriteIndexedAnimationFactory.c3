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

// jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
long SpriteIndexedAnimationFactory__sinit = 0;
fn long SpriteIndexedAnimationFactory__clinit() {
    if (SpriteIndexedAnimationFactory__sinit != 0) { return 0; }
    SpriteIndexedAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long SpriteIndexedAnimationFactory__initFields(long this) {
    SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(long p_image, long p_basicColorArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    SpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
}
fn long SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(long p_image, long p_basicColorArray, long p_width, long p_height, long p_animationBehaviorFactory) {
    SpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_initHWH_0(l_spriteIndexedAnimationFactory);
        if (jexc != 0) { return 0; }
        return l_spriteIndexedAnimationFactory;
}
fn long SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(long p_image, long p_width, long p_height, long p_animationBehaviorFactory) {
    SpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
}
fn long SpriteIndexedAnimationFactory__init_8(long this, long p_image, long p_basicColorArray, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_sequenceArray = p_sequenceArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        SpriteIndexedAnimationFactory__initFields(this);
        SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray);
    return 0;
}
fn long SpriteIndexedAnimationFactory__new_8(long p_image, long p_basicColorArray, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    SpriteIndexedAnimationFactory__clinit();
    long this = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory);
    SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpriteIndexedAnimationFactory__m_initHWH_0(long this) {
        jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))));
        jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))));
        if (jt(AndroidUtil__s_isAndroid_0())) {
            jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3));
        }
    return 0;
}
fn long SpriteIndexedAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_sprite = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))) {
            return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}
fn long SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return jm_getInstance_1__hI(this, 0);
}

