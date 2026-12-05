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
// jpackage org.allbinary.data.tree.dom

// jclass DomData extends Object
long DomData__sinit = 0;
long DomData__sv_ID = 0;
fn long DomData__sget_ID() {
    DomData__clinit();
    return DomData__sv_ID;
}
fn long DomData__sset_ID(long v) {
    DomData__clinit();
    DomData__sv_ID = v;
    return v;
}
long DomData__sv_CHILD = 0;
fn long DomData__sget_CHILD() {
    DomData__clinit();
    return DomData__sv_CHILD;
}
fn long DomData__sset_CHILD(long v) {
    DomData__clinit();
    DomData__sv_CHILD = v;
    return v;
}
long DomData__sv_NAME = 0;
fn long DomData__sget_NAME() {
    DomData__clinit();
    return DomData__sv_NAME;
}
fn long DomData__sset_NAME(long v) {
    DomData__clinit();
    DomData__sv_NAME = v;
    return v;
}
long DomData__sv_VALUE = 0;
fn long DomData__sget_VALUE() {
    DomData__clinit();
    return DomData__sv_VALUE;
}
fn long DomData__sset_VALUE(long v) {
    DomData__clinit();
    DomData__sv_VALUE = v;
    return v;
}
long DomData__sv_INDEX = 0;
fn long DomData__sget_INDEX() {
    DomData__clinit();
    return DomData__sv_INDEX;
}
fn long DomData__sset_INDEX(long v) {
    DomData__clinit();
    DomData__sv_INDEX = v;
    return v;
}
fn long DomData__clinit() {
    if (DomData__sinit != 0) { return 0; }
    DomData__sinit = 1;
    Object__clinit();
    DomData__sv_ID = jr_str("id");
    DomData__sv_CHILD = jr_str("child");
    DomData__sv_NAME = jr_str("name");
    DomData__sv_VALUE = jr_str("value");
    DomData__sv_INDEX = jr_str("index");
    return 0;
}
fn long DomData__initFields(long this) {
    return 0;
}
fn long DomData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DomData__initFields(this);
    return 0;
}
fn long DomData__new_0() {
    DomData__clinit();
    long this = jnew(jcid_DomData, jsize_DomData);
    DomData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

