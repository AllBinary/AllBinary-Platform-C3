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
// jpackage org.allbinary.game.layer

// jclass LevelLayersFinder extends Object
// jfield LevelLayersFinder enumerationUtil
long LevelLayersFinder__sinit = 0;
long LevelLayersFinder__sv_instance = 0;
fn long LevelLayersFinder__sget_instance() {
    LevelLayersFinder__clinit();
    return LevelLayersFinder__sv_instance;
}
fn long LevelLayersFinder__sset_instance(long v) {
    LevelLayersFinder__clinit();
    LevelLayersFinder__sv_instance = v;
    return v;
}
fn long LevelLayersFinder__clinit() {
    if (LevelLayersFinder__sinit != 0) { return 0; }
    LevelLayersFinder__sinit = 1;
    Object__clinit();
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0();
    return 0;
}
fn long LevelLayersFinder__initFields(long this) {
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LevelLayersFinder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LevelLayersFinder__initFields(this);
}
fn long LevelLayersFinder__new_0() {
    LevelLayersFinder__clinit();
    long this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder);
    LevelLayersFinder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LevelLayersFinder__s_getInstance_0() {
    LevelLayersFinder__clinit();
        return LevelLayersFinder__sget_instance();
}
fn long LevelLayersFinder__m_get_1__pO(long this, long p_hashtable) {
    long l_hashtable = p_hashtable;
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_enumeration = jm_keys_0(l_hashtable);
        if (jexc != 0) { return 0; }
        long l_layerHashtableCanBeNull = 0;
        long l_integerCanBeNull = 0;
        long l_cachedIntegerCanBeNull = 0;
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))) {
            l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration));
            if (jexc != 0) { break; }
            l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID());
            if (jexc != 0) { break; }
            l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull));
            if (jexc != 0) { break; }
            if (jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull)))) {
                jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull);
                if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_list;
}

