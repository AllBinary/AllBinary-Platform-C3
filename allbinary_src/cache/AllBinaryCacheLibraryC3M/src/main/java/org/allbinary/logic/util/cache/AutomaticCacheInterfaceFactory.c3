// 
// AllBinary Open License Version 1 
// Copyright (c) 2007 AllBinary 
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

// jclass AutomaticCacheInterfaceFactory extends Object
long AutomaticCacheInterfaceFactory__sinit = 0;
fn long AutomaticCacheInterfaceFactory__clinit() {
    if (AutomaticCacheInterfaceFactory__sinit != 0) { return 0; }
    AutomaticCacheInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AutomaticCacheInterfaceFactory__initFields(long this) {
    return 0;
}
fn long AutomaticCacheInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AutomaticCacheInterfaceFactory__initFields(this);
    return 0;
}
fn long AutomaticCacheInterfaceFactory__new_0() {
    AutomaticCacheInterfaceFactory__clinit();
    long this = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory);
    AutomaticCacheInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(long p_cacheableInterfaceFactoryInterface, long p_cacheType, long p_cachePolicy) {
    AutomaticCacheInterfaceFactory__clinit();
    long l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    long l_cacheType = p_cacheType;
    long l_cachePolicy = p_cachePolicy;
        jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))));
        if (jexc != 0) { return 0; }
    return 0;
}

