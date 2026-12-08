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

// jclass AbstractArrayListPool extends Object implements PoolInterface
// jfield AbstractArrayListPool commonStrings buffers cacheableInterfaceFactoryInterface
long AbstractArrayListPool__sinit = 0;
fn long AbstractArrayListPool__clinit() {
    if (AbstractArrayListPool__sinit != 0) { return 0; }
    AbstractArrayListPool__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AbstractArrayListPool__initFields(long this) {
    AbstractArrayListPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AbstractArrayListPool__uset_buffers(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbstractArrayListPool__init_1(long this, long p_cacheableInterfaceFactoryInterface) {
    long l_cacheableInterfaceFactoryInterface = p_cacheableInterfaceFactoryInterface;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AbstractArrayListPool__initFields(this);
        AbstractArrayListPool__uset_cacheableInterfaceFactoryInterface(this, l_cacheableInterfaceFactoryInterface);
    return 0;
}
fn long AbstractArrayListPool__new_1(long p_cacheableInterfaceFactoryInterface) {
    AbstractArrayListPool__clinit();
    long this = jnew(jcid_AbstractArrayListPool, jsize_AbstractArrayListPool);
    AbstractArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbstractArrayListPool__m_clear_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbstractArrayListPool__m_remove_1__pO(long this, long p_key) {
    long l_key = p_key;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbstractArrayListPool__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbstractArrayListPool__m_add_1__pO(long this, long p_cacheableInterface) {
    long l_cacheableInterface = p_cacheableInterface;
        jm_add_1__hO__xCacheableInterface(AbstractArrayListPool__uget_buffers(this), l_cacheableInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AbstractArrayListPool__m_addArray_1__pA(long this, long p_cacheableInterfaces) {
    long l_cacheableInterfaces = p_cacheableInterfaces;
        {
            long l_index = 0;
            bool jfirst_N67341 = true;
            while (true) {
                if (!jfirst_N67341) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67341 = false;
                if (!jt(jb(l_index < jr_alen(l_cacheableInterfaces)))) { break; }
            jm_add_1__hO(AbstractArrayListPool__uget_buffers(this), jr_aget(l_cacheableInterfaces, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

