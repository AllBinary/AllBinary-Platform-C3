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
// jpackage org.allbinary.graphics.color

// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
long BasicColorArrayIndexer__sinit = 0;
fn long BasicColorArrayIndexer__clinit() {
    if (BasicColorArrayIndexer__sinit != 0) { return 0; }
    BasicColorArrayIndexer__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicColorArrayIndexer__initFields(long this) {
    return 0;
}
fn long BasicColorArrayIndexer__init_1(long this, long p_basicColorArray) {
    long l_basicColorArray = p_basicColorArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicColorArrayIndexer__initFields(this);
        BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray);
        BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorArrayIndexer__new_1(long p_basicColorArray) {
    BasicColorArrayIndexer__clinit();
    long this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer);
    BasicColorArrayIndexer__init_1(this, p_basicColorArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicColorArrayIndexer__m_next_0(long this) {
        jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorArrayIndexer__m_get_0(long this) {
        return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)));
}
fn long BasicColorArrayIndexer__m_getBasicColorArray_0(long this) {
        return BasicColorArrayIndexer__uget_basicColorArray(this);
}

