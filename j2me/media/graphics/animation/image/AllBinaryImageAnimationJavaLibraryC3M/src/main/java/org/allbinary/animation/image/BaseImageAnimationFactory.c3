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

// jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
long BaseImageAnimationFactory__sinit = 0;
fn long BaseImageAnimationFactory__clinit() {
    if (BaseImageAnimationFactory__sinit != 0) { return 0; }
    BaseImageAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseImageAnimationFactory__initFields(long this) {
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(long p_image, long p_sequenceArray, long p_width, long p_height, long p_animationBehaviorFactory) {
    BaseImageAnimationFactory__clinit();
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory);
}
fn long BaseImageAnimationFactory__init_7(long this, long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BaseImageAnimationFactory__initFields(this);
        BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0());
        if (jexc != 0) { return 0; }
        BaseImageAnimationFactory__uset_image(this, l_image);
        jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width);
        jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height);
        BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
        BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray);
        jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx);
        jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy);
    return 0;
}
fn long BaseImageAnimationFactory__new_7(long p_image, long p_sequenceArray, long p_width, long p_height, long p_dx, long p_dy, long p_animationBehaviorFactory) {
    BaseImageAnimationFactory__clinit();
    long this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory);
    BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseImageAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId);
}
fn long BaseImageAnimationFactory__m_getImage_0(long this) {
        return BaseImageAnimationFactory__uget_image(this);
}
fn long BaseImageAnimationFactory__m_getSequenceArray_0(long this) {
        return BaseImageAnimationFactory__uget_sequenceArray(this);
}
fn long BaseImageAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
        BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
        if (jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this)))) {
            jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
            jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))));
        } else {
        }
    return 0;
}
fn long BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(long this) {
        return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this);
}
fn long BaseImageAnimationFactory__m_getScalePropertiesP_0(long this) {
        return BaseImageAnimationFactory__uget_scaleProperties(this);
}
fn long BaseImageAnimationFactory__m_toString_0(long this) {
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commonLabels = CommonLabels__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

