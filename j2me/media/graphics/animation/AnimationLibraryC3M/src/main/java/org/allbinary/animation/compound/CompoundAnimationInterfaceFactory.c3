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
// jpackage org.allbinary.animation.compound

// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
long CompoundAnimationInterfaceFactory__sinit = 0;
fn long CompoundAnimationInterfaceFactory__clinit() {
    if (CompoundAnimationInterfaceFactory__sinit != 0) { return 0; }
    CompoundAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CompoundAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long CompoundAnimationInterfaceFactory__init_2(long this, long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CompoundAnimationInterfaceFactory__initFields(this);
        CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray);
        CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
}
fn long CompoundAnimationInterfaceFactory__new_2(long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    CompoundAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory);
    CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompoundAnimationInterfaceFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
        long l_animationInterfaceArray = jm_createArray_1__hI(this, l_size);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N67160 = true;
            while (true) {
                if (!jfirst_N67160) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67160 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_createAnimation_1__hA(this, l_animationInterfaceArray);
}
fn long CompoundAnimationInterfaceFactory__m_createArray_1__pI(long this, long p_size) {
    long l_size = p_size;
        return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0());
}
fn long CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
}
fn long CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(long this) {
        return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this);
}
fn long CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
        long l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this));
        {
            long l_index = 0;
            bool jfirst_N67688 = true;
            while (true) {
                if (!jfirst_N67688) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67688 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

