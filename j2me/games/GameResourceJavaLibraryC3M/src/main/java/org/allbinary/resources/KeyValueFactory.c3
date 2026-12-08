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
// jpackage org.allbinary.resources

// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
long KeyValueFactory__sinit = 0;
long KeyValueFactory__sv_instance = 0;
fn long KeyValueFactory__sget_instance() {
    KeyValueFactory__clinit();
    return KeyValueFactory__sv_instance;
}
fn long KeyValueFactory__sset_instance(long v) {
    KeyValueFactory__clinit();
    KeyValueFactory__sv_instance = v;
    return v;
}
fn long KeyValueFactory__clinit() {
    if (KeyValueFactory__sinit != 0) { return 0; }
    KeyValueFactory__sinit = 1;
    Object__clinit();
    KeyValueFactory__sv_instance = KeyValueFactory__new_0();
    return 0;
}
fn long KeyValueFactory__initFields(long this) {
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyValueFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return KeyValueFactory__initFields(this);
}
fn long KeyValueFactory__new_0() {
    KeyValueFactory__clinit();
    long this = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory);
    KeyValueFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeyValueFactory__s_getInstance_0() {
    KeyValueFactory__clinit();
        return KeyValueFactory__sget_instance();
}
fn long KeyValueFactory__m_get_1__pS(long this, long p_key) {
    long l_key = p_key;
        if (jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key)))) {
            return l_key;
        }
        return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key);
}

