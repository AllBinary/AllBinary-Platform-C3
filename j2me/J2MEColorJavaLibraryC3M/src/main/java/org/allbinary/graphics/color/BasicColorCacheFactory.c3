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

// jclass BasicColorCacheFactory extends Object
// jfield BasicColorCacheFactory hashtable
long BasicColorCacheFactory__sinit = 0;
long BasicColorCacheFactory__sv_instance = 0;
fn long BasicColorCacheFactory__sget_instance() {
    BasicColorCacheFactory__clinit();
    return BasicColorCacheFactory__sv_instance;
}
fn long BasicColorCacheFactory__sset_instance(long v) {
    BasicColorCacheFactory__clinit();
    BasicColorCacheFactory__sv_instance = v;
    return v;
}
fn long BasicColorCacheFactory__clinit() {
    if (BasicColorCacheFactory__sinit != 0) { return 0; }
    BasicColorCacheFactory__sinit = 1;
    Object__clinit();
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0();
    return 0;
}
fn long BasicColorCacheFactory__initFields(long this) {
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorCacheFactory__s_getInstance_0() {
    BasicColorCacheFactory__clinit();
        return BasicColorCacheFactory__sget_instance();
}
fn long BasicColorCacheFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicColorCacheFactory__initFields(this);
    return 0;
}
fn long BasicColorCacheFactory__new_0() {
    BasicColorCacheFactory__clinit();
    long this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory);
    BasicColorCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicColorCacheFactory__m_add_1__pO(long this, long p_basicDefaultColor) {
    long l_basicDefaultColor = p_basicDefaultColor;
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorCacheFactory__m_getAndOrCreate_1__pO(long this, long p_integer) {
    long l_integer = p_integer;
        long l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_basicColor == 0))) {
            l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer));
            if (jexc != 0) { return 0; }
            jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor);
            if (jexc != 0) { return 0; }
        }
        return l_basicColor;
}

