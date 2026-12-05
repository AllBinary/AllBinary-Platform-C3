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
// jpackage org.allbinary.graphics.form

// jclass FormType extends Object
// jfield FormType name
long FormType__sinit = 0;
fn long FormType__clinit() {
    if (FormType__sinit != 0) { return 0; }
    FormType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long FormType__initFields(long this) {
    return 0;
}
fn long FormType__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FormType__initFields(this);
        FormType__uset_name(this, l_name);
    return 0;
}
fn long FormType__new_1(long p_name) {
    FormType__clinit();
    long this = jnew(jcid_FormType, jsize_FormType);
    FormType__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FormType__m_toString_0(long this) {
        return FormType__uget_name(this);
}

