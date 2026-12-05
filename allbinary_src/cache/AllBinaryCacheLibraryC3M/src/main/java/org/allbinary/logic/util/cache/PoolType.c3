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

// jclass PoolType extends Object
// jfield PoolType cacheType
long PoolType__sinit = 0;
fn long PoolType__clinit() {
    if (PoolType__sinit != 0) { return 0; }
    PoolType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PoolType__initFields(long this) {
    return 0;
}
fn long PoolType__init_1(long this, long p_cacheType) {
    long l_cacheType = p_cacheType;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PoolType__initFields(this);
        PoolType__uset_cacheType(this, l_cacheType);
    return 0;
}
fn long PoolType__new_1(long p_cacheType) {
    PoolType__clinit();
    long this = jnew(jcid_PoolType, jsize_PoolType);
    PoolType__init_1(this, p_cacheType);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PoolType__m_getCacheType_0(long this) {
        return PoolType__uget_cacheType(this);
}
fn long PoolType__m_toString_0(long this) {
        long l_POOL_TYPE = jr_str("PoolType: ");
        return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)));
}

