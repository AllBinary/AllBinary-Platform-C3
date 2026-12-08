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

// jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
// jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
long AllBinarySpriteRotationAnimationFactory__sinit = 0;
fn long AllBinarySpriteRotationAnimationFactory__clinit() {
    if (AllBinarySpriteRotationAnimationFactory__sinit != 0) { return 0; }
    AllBinarySpriteRotationAnimationFactory__sinit = 1;
    BaseImageAnimationFactory__clinit();
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__initFields(long this) {
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        return l_spriteRotationAnimationFactory;
}
fn long AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(long p_image, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory);
}
fn long AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        return l_spriteRotationAnimationFactory;
}
fn long AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(long p_image, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        long l_spriteRotationAnimationFactory = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        return l_spriteRotationAnimationFactory;
}
fn long AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(long p_image, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory);
}
fn long AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(long p_image, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long l_image = p_image;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory);
}
fn long AllBinarySpriteRotationAnimationFactory__init_7(long this, long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        AllBinarySpriteRotationAnimationFactory__initFields(this);
        if (jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__new_7(long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    AllBinarySpriteRotationAnimationFactory__clinit();
    long this = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory);
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinarySpriteRotationAnimationFactory__m_init_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_init_2__hII(this, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji(0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)));
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji(0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)));
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_sprite = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)) || jt(jb(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))))) {
            return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        } else {
            return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this)));
        }
    return 0;
}
fn long AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return jm_getInstance_1__hI(this, 0);
}

