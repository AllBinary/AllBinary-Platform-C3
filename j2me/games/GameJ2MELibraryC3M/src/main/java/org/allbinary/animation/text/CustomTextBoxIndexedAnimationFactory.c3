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
// jpackage org.allbinary.animation.text

// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
long CustomTextBoxIndexedAnimationFactory__sinit = 0;
fn long CustomTextBoxIndexedAnimationFactory__clinit() {
    if (CustomTextBoxIndexedAnimationFactory__sinit != 0) { return 0; }
    CustomTextBoxIndexedAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CustomTextBoxIndexedAnimationFactory__initFields(long this) {
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CustomTextBoxIndexedAnimationFactory__init_2(long this, long p_fontSize, long p_maxLength) {
    long l_fontSize = p_fontSize;
    long l_maxLength = p_maxLength;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CustomTextBoxIndexedAnimationFactory__initFields(this);
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
        if (jexc != 0) { return 0; }
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
        CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength);
    return 0;
}
fn long CustomTextBoxIndexedAnimationFactory__new_2(long p_fontSize, long p_maxLength) {
    CustomTextBoxIndexedAnimationFactory__clinit();
    long this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_abToGBUtil = ABToGBUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_abCanvas = jgetf_abCanvas(l_abToGBUtil);
        long l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)));
        if (jexc != 0) { return 0; }
        long l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
        if (jexc != 0) { return 0; }
        return CustomTextBoxIndexedAnimation__new_1(l_customTextBox);
}
fn long CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
        long l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this));
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
        if (jt(jb(jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6))) {
            jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
        }
    return 0;
}

