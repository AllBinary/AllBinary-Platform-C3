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
// jpackage org.allbinary.logic.util.event

// jclass AllBinaryEventCircularPool extends BaseCircularPool
long AllBinaryEventCircularPool__sinit = 0;
fn long AllBinaryEventCircularPool__clinit() {
    if (AllBinaryEventCircularPool__sinit != 0) { return 0; }
    AllBinaryEventCircularPool__sinit = 1;
    BaseCircularPool__clinit();
    return 0;
}
fn long AllBinaryEventCircularPool__initFields(long this) {
    return 0;
}
fn long AllBinaryEventCircularPool__init_1(long this, long p_max) {
    long l_max = p_max;
    BaseCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryEventCircularPool__initFields(this);
        AllBinaryEventCircularPool__uset_OBJECT_ARRAY(this, jr_newArray(l_max));
        if (jexc != 0) { return 0; }
        AllBinaryEventCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_max));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryEventCircularPool__new_1(long p_max) {
    AllBinaryEventCircularPool__clinit();
    long this = jnew(jcid_AllBinaryEventCircularPool, jsize_AllBinaryEventCircularPool);
    AllBinaryEventCircularPool__init_1(this, p_max);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO(long this, long p_allBinaryEventObjectFactoryInterface) {
    long l_allBinaryEventObjectFactoryInterface = p_allBinaryEventObjectFactoryInterface;
        jm_setIndex_1__hI(AllBinaryEventCircularPool__uget_circularIndexUtil(this), 0);
        if (jexc != 0) { return 0; }
        long l_size = jm_getSize_0(AllBinaryEventCircularPool__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N66453 = true;
            while (true) {
                if (!jfirst_N66453) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66453 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(AllBinaryEventCircularPool__uget_OBJECT_ARRAY(this), l_index, jm_getInstance_0(l_allBinaryEventObjectFactoryInterface));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

