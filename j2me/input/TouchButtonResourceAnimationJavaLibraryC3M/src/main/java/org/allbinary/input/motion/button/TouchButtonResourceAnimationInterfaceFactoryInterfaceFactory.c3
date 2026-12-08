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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) { return 0; }
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(long this) {
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
        return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str("TouchButton Animations"));
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(long this, long p_name) {
    long l_name = p_name;
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(long p_name) {
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    long this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(long this, long p_level) {
    long l_level = p_level;
        jm_initImageCache_2__hUI(this, ImageCacheFactory__s_getInstance_0(), l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(long this, long p_imageCache, long p_level) {
    long l_imageCache = p_imageCache;
    long l_level = p_level;
        if (jt(jm_isInitialized_0(this))) {
            return 0;
        }
        long l_portion = 140;
        long l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this)), jr_str(" Loading: ")));
        if (jexc != 0) { return 0; }
        long l_index = 0;
        long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        long l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
        if (jexc != 0) { return 0; }
        long l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
        if (jexc != 0) { return 0; }
        long l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) {
            jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        long l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, jr_postinc(&l_index));
        if (jexc != 0) { return 0; }
        jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource));
        if (jexc != 0) { return 0; }
        jm_add_2__hSU(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory);
        if (jexc != 0) { return 0; }
        if (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())))) {
            long l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            jm_add_2__hSU(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOU(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        } else {
            jm_add_2__hSO__xString_NullAnimationFactory(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory);
            if (jexc != 0) { return 0; }
        }
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this, l_level);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(long this, long p_level) {
    long l_level = p_level;
        long l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) {
            return 1;
        } else {
            return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this, l_level);
        }
    return 0;
}
fn long TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(long this) {
        if (jt(jnot(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

