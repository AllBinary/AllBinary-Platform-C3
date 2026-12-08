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

// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
long SmallBasicColorCacheFactory__sinit = 0;
long SmallBasicColorCacheFactory__sv_instance = 0;
fn long SmallBasicColorCacheFactory__sget_instance() {
    SmallBasicColorCacheFactory__clinit();
    return SmallBasicColorCacheFactory__sv_instance;
}
fn long SmallBasicColorCacheFactory__sset_instance(long v) {
    SmallBasicColorCacheFactory__clinit();
    SmallBasicColorCacheFactory__sv_instance = v;
    return v;
}
fn long SmallBasicColorCacheFactory__clinit() {
    if (SmallBasicColorCacheFactory__sinit != 0) { return 0; }
    SmallBasicColorCacheFactory__sinit = 1;
    Object__clinit();
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0();
    return 0;
}
fn long SmallBasicColorCacheFactory__initFields(long this) {
    SmallBasicColorCacheFactory__uset_SIZE(this, 255);
    if (jexc != 0) { return 0; }
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)));
    if (jexc != 0) { return 0; }
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SmallBasicColorCacheFactory__s_getInstance_0() {
    SmallBasicColorCacheFactory__clinit();
        return SmallBasicColorCacheFactory__sget_instance();
}
fn long SmallBasicColorCacheFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SmallBasicColorCacheFactory__initFields(this);
    return 0;
}
fn long SmallBasicColorCacheFactory__new_0() {
    SmallBasicColorCacheFactory__clinit();
    long this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
    SmallBasicColorCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SmallBasicColorCacheFactory__m_add_1__pO(long this, long p_basicDefaultColor) {
    long l_basicDefaultColor = p_basicDefaultColor;
        jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor);
        if (jexc != 0) { return 0; }
        jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor));
        if (jexc != 0) { return 0; }
        SmallBasicColorCacheFactory__uset_colorIndex(this, ji(SmallBasicColorCacheFactory__uget_colorIndex(this) + 1));
    return 0;
}
fn long SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(long this, long p_colorAsInt) {
    long l_colorAsInt = p_colorAsInt;
        long l_basicColor = 0;
        {
            long l_index = 0;
            bool jfirst_N66862 = true;
            while (true) {
                if (!jfirst_N66862) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66862 = false;
                if (!jt(jb(l_index < SmallBasicColorCacheFactory__uget_SIZE(this)))) { break; }
            if (jt(jb(jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt))) {
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index);
            }
            }
        }
        if (jexc != 0) { return 0; }
        long l_ALPHA_MASK = ji(0xFF000000);
        l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 0x00FFFFFF), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
        return l_basicColor;
}

