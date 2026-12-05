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

// jclass PoolInterfaceFactory extends Object
long PoolInterfaceFactory__sinit = 0;
fn long PoolInterfaceFactory__clinit() {
    if (PoolInterfaceFactory__sinit != 0) { return 0; }
    PoolInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PoolInterfaceFactory__initFields(long this) {
    return 0;
}
fn long PoolInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PoolInterfaceFactory__initFields(this);
    return 0;
}
fn long PoolInterfaceFactory__new_0() {
    PoolInterfaceFactory__clinit();
    long this = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory);
    PoolInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PoolInterfaceFactory__s_getInstance_3__pOOO(long p_cacheableInterfaceFactoryInterface, long p_poolType, long p_cachePolicy) {
    PoolInterfaceFactory__clinit();
    long l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    long l_poolType = p_poolType;
    long l_cachePolicy = p_cachePolicy;
        jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType))));
        if (jexc != 0) { return 0; }
    return 0;
}

