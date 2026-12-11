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
// jpackage org.allbinary.animation.resource

// jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
// jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
long BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0;
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) { return 0; }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(long this) {
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(long this, long p_name, long p_hashtable, long p_rectangleHashtable, long p_rectangleArrayHashtable) {
    long l_name = p_name;
    long l_hashtable = p_hashtable;
    long l_rectangleHashtable = p_rectangleHashtable;
    long l_rectangleArrayHashtable = p_rectangleArrayHashtable;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this);
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable);
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable);
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable);
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name);
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(long p_name, long p_hashtable, long p_rectangleHashtable, long p_rectangleArrayHashtable) {
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit();
    long this = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory);
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(long this) {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this);
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(long this, long p_level) {
    long l_level = p_level;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Available List of Animations: ")), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings));
        if (jexc != 0) { return 0; }
        jm_setInitialized_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(long this, long p_imageCache, long p_level) {
    long l_imageCache = p_imageCache;
    long l_level = p_level;
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(long this, long p_resource, long p_animationInterfaceFactoryInterface) {
    long l_resource = p_resource;
    long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
        if (jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource))) {
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Already Created: ")), l_resource))));
            if (jexc != 0) { return 0; }
        }
        jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0))) {
            return NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY();
        }
        return l_basicAnimationInterfaceFactoryInterfaceCanBeNull;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_rectangleCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_rectangleCanBeNull == 0))) {
            return RectangleFactory__sget_SINGLETON();
        }
        return l_rectangleCanBeNull;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(long this, long p_resource, long p_rectangle) {
    long l_resource = p_resource;
    long l_rectangle = p_rectangle;
        jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_valueCanBeNull = jm_get_1__hS(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_valueCanBeNull != 0))) {
            long l_rectangleArrayOfArrays = l_valueCanBeNull;
            return l_rectangleArrayOfArrays;
        } else {
            return RectangleFactory__sget_ARRAY_OF_ARRAYS();
        }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(long this, long p_resource, long p_rectangleArrayOfArrays) {
    long l_resource = p_resource;
    long l_rectangleArrayOfArrays = p_rectangleArrayOfArrays;
        jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(long this) {
        return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(long this, long p_level) {
    long l_level = p_level;
        long l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(long this) {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), Class__m_getName_0(Object__m_getClass_0(this))), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this)));
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(long this) {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this);
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(long this) {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this);
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(long this) {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this);
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(long this, long p_initialized) {
    long l_initialized = p_initialized;
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized);
    return 0;
}
fn long BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(long this) {
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this);
}

