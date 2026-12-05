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
// jpackage org.allbinary.logic.util.cache

// jclass ImageCacheable extends Object
// jfield ImageCacheable name
long ImageCacheable__sinit = 0;
fn long ImageCacheable__clinit() {
    if (ImageCacheable__sinit != 0) { return 0; }
    ImageCacheable__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ImageCacheable__initFields(long this) {
    ImageCacheable__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCacheable__init_2(long this, long p_name, long p_anyType) {
    long l_name = p_name;
    long l_anyType = p_anyType;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageCacheable__initFields(this);
    return 0;
}
fn long ImageCacheable__new_2(long p_name, long p_anyType) {
    ImageCacheable__clinit();
    long this = jnew(jcid_ImageCacheable, jsize_ImageCacheable);
    ImageCacheable__init_2(this, p_name, p_anyType);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageCacheable__m_getKey_0(long this) {
        return ImageCacheable__uget_name(this);
}
fn long ImageCacheable__m_toString_0(long this) {
        return ImageCacheable__uget_name(this);
}

