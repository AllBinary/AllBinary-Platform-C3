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

// jclass BasicArrayListPool extends AbstractArrayListPool
long BasicArrayListPool__sinit = 0;
fn long BasicArrayListPool__clinit() {
    if (BasicArrayListPool__sinit != 0) { return 0; }
    BasicArrayListPool__sinit = 1;
    AbstractArrayListPool__clinit();
    return 0;
}
fn long BasicArrayListPool__initFields(long this) {
    return 0;
}
fn long BasicArrayListPool__init_1(long this, long p_cacheableInterfaceFactoryInterface) {
    long l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
        BasicArrayListPool__initFields(this);
    return 0;
}
fn long BasicArrayListPool__new_1(long p_cacheableInterfaceFactoryInterface) {
    BasicArrayListPool__clinit();
    long this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicArrayListPool__m_clear_0(long this) {
        jm_clear_0(BasicArrayListPool__uget_buffers(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicArrayListPool__m_remove_1__pO(long this, long p_key) {
    long l_key = p_key;
        long l_size = jm_size_0(BasicArrayListPool__uget_buffers(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > 0))) {
            return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji(l_size - 1));
        } else {
            return jm_getInstance_1__hO__xAny(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
        }
    return 0;
}
fn long BasicArrayListPool__m_addAll_1__pO(long this, long p_usedList) {
    long l_usedList = p_usedList;
        {
            long l_index = jm_size_0(l_usedList);
            bool jfirst_N67181 = true;
            while (true) {
                jfirst_N67181 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_anyType = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if (jexc != 0) { break; }
            jm_add_1__hO__xCacheableInterface(this, l_anyType);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_usedList);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicArrayListPool__m_releaseUsedBackToPool_1__pO(long this, long p_usedList) {
    long l_usedList = p_usedList;
        {
            long l_index = jm_size_0(l_usedList);
            bool jfirst_N67421 = true;
            while (true) {
                jfirst_N67421 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_list = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_size_0(l_list) == 0))) {
                jm_removeAt_1__hI(l_usedList, l_index);
                if (jexc != 0) { break; }
                jm_add_1__hO__xBasicArrayListCacheable(this, l_list);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

