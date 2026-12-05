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

// jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
// jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
long OneRowSpriteIndexedAnimationFactory__sinit = 0;
fn long OneRowSpriteIndexedAnimationFactory__clinit() {
    if (OneRowSpriteIndexedAnimationFactory__sinit != 0) { return 0; }
    OneRowSpriteIndexedAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long OneRowSpriteIndexedAnimationFactory__initFields(long this) {
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(long p_image, long p_dx, long p_animationBehaviorFactory) {
    OneRowSpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx);
        if (jexc != 0) { return 0; }
        return l_oneRowSpriteIndexedAnimationFactory;
}
fn long OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    OneRowSpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        return l_oneRowSpriteIndexedAnimationFactory;
}
fn long OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(long p_image, long p_width, long p_height, long p_animationBehaviorFactory) {
    OneRowSpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory);
}
fn long OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(long p_image, long p_animationBehaviorFactory) {
    OneRowSpriteIndexedAnimationFactory__clinit();
    long l_image = p_image;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
}
fn long OneRowSpriteIndexedAnimationFactory__init_7(long this, long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        OneRowSpriteIndexedAnimationFactory__initFields(this);
    return 0;
}
fn long OneRowSpriteIndexedAnimationFactory__new_7(long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    OneRowSpriteIndexedAnimationFactory__clinit();
    long this = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory);
    OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OneRowSpriteIndexedAnimationFactory__m_init_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
}
fn long OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
        jm_init_2__hII(this, l_dx, 0);
        if (jexc != 0) { return 0; }
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji(0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))));
    return 0;
}
fn long OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_sprite = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))) {
            return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}

