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
// jpackage org.allbinary.logic.system.hardware.components

// jclass Component extends Object
// jfield Component name
long Component__sinit = 0;
fn long Component__clinit() {
    if (Component__sinit != 0) { return 0; }
    Component__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Component__initFields(long this) {
    return 0;
}
fn long Component__init_1(long this, long p_componentName) {
    long l_componentName = p_componentName;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Component__initFields(this);
        Component__uset_name(this, l_componentName);
    return 0;
}
fn long Component__new_1(long p_componentName) {
    Component__clinit();
    long this = jnew(jcid_Component, jsize_Component);
    Component__init_1(this, p_componentName);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Component__m_toString_0(long this) {
        return Component__uget_name(this);
}

