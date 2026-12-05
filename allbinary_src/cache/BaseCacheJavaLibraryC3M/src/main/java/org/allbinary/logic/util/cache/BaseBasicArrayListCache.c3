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

// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
long BaseBasicArrayListCache__sinit = 0;
fn long BaseBasicArrayListCache__clinit() {
    if (BaseBasicArrayListCache__sinit != 0) { return 0; }
    BaseBasicArrayListCache__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseBasicArrayListCache__initFields(long this) {
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseBasicArrayListCache__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseBasicArrayListCache__initFields(this);
}
fn long BaseBasicArrayListCache__new_0() {
    BaseBasicArrayListCache__clinit();
    long this = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache);
    BaseBasicArrayListCache__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseBasicArrayListCache__m_log_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("S: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

