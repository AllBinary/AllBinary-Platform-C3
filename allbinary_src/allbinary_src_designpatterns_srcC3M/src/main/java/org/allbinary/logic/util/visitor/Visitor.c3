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
// jpackage org.allbinary.logic.util.visitor

// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
long Visitor__sinit = 0;
long Visitor__sv_instance = 0;
fn long Visitor__sget_instance() {
    Visitor__clinit();
    return Visitor__sv_instance;
}
fn long Visitor__sset_instance(long v) {
    Visitor__clinit();
    Visitor__sv_instance = v;
    return v;
}
fn long Visitor__clinit() {
    if (Visitor__sinit != 0) { return 0; }
    Visitor__sinit = 1;
    Object__clinit();
    Visitor__sv_instance = Visitor__new_0();
    return 0;
}
fn long Visitor__initFields(long this) {
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Visitor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Visitor__initFields(this);
}
fn long Visitor__new_0() {
    Visitor__clinit();
    long this = jnew(jcid_Visitor, jsize_Visitor);
    Visitor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Visitor__m_visit_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this));
}
fn long Visitor__s_getInstance_0() {
    Visitor__clinit();
        return Visitor__sget_instance();
}

