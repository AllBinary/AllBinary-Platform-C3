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

// jclass BaseCircularPool extends Object
// jfield BaseCircularPool circularIndexUtil OBJECT_ARRAY
long BaseCircularPool__sinit = 0;
fn long BaseCircularPool__clinit() {
    if (BaseCircularPool__sinit != 0) { return 0; }
    BaseCircularPool__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseCircularPool__initFields(long this) {
    BaseCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    if (jexc != 0) { return 0; }
    BaseCircularPool__uset_OBJECT_ARRAY(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseCircularPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseCircularPool__initFields(this);
}
fn long BaseCircularPool__new_0() {
    BaseCircularPool__clinit();
    long this = jnew(jcid_BaseCircularPool, jsize_BaseCircularPool);
    BaseCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseCircularPool__m_getNextInstance_0(long this) {
        long l_anyType = jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), jm_getIndex_0(BaseCircularPool__uget_circularIndexUtil(this)));
        if (jexc != 0) { return 0; }
        jm_next_0(BaseCircularPool__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        return l_anyType;
}
fn long BaseCircularPool__m_init_1__pO(long this, long p_allBinaryObjectFactoryInterface) {
    long l_allBinaryObjectFactoryInterface = p_allBinaryObjectFactoryInterface;
        jm_setIndex_1__hI(BaseCircularPool__uget_circularIndexUtil(this), 0);
        if (jexc != 0) { return 0; }
        long l_size = jm_getSize_0(BaseCircularPool__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66710 = true;
            while (true) {
                if (!jfirst_N66710) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66710 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryObjectFactoryInterface));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseCircularPool__m_getInstance_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(BaseCircularPool__uget_OBJECT_ARRAY(this), l_index);
}

