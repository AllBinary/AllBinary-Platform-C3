// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
long GeologicalResource__sinit = 0;
fn long GeologicalResource__clinit() {
    if (GeologicalResource__sinit != 0) { return 0; }
    GeologicalResource__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GeologicalResource__initFields(long this) {
    return 0;
}
fn long GeologicalResource__init_1(long this, long p_initTotal) {
    long l_initTotal = p_initTotal;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GeologicalResource__initFields(this);
        GeologicalResource__uset_initTotal(this, l_initTotal);
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResource__new_1(long p_initTotal) {
    GeologicalResource__clinit();
    long this = jnew(jcid_GeologicalResource, jsize_GeologicalResource);
    GeologicalResource__init_1(this, p_initTotal);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeologicalResource__m_init_0(long this) {
        jm_setTotal_1__hI(this, GeologicalResource__uget_initTotal(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeologicalResource__m_add_1__pI(long this, long p_value) {
    long l_value = p_value;
        long l_max = Integer__sget_MAX_VALUE();
        if (jt(jb(ji(jm_getTotal_0(this) + l_value) > l_max))) {
            jm_setTotal_1__hI(this, l_max);
            if (jexc != 0) { return 0; }
        } else {
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) + l_value));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GeologicalResource__m_remove_1__pI(long this, long p_value) {
    long l_value = p_value;
        if (jt(jb(ji(jm_getTotal_0(this) - l_value) < 0))) {
            jm_setTotal_1__hI(this, 0);
            if (jexc != 0) { return 0; }
        } else {
            jm_setTotal_1__hI(this, ji(jm_getTotal_0(this) - l_value));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GeologicalResource__m_getTotal_0(long this) {
        return GeologicalResource__uget_total(this);
}
fn long GeologicalResource__m_setTotal_1__pI(long this, long p_total) {
    long l_total = p_total;
        GeologicalResource__uset_total(this, l_total);
    return 0;
}

