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
// jpackage org.allbinary.game.configuration.feature

// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
long InGameFeatureChoiceGroups__sinit = 0;
long InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0;
fn long InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
}
fn long InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(long v) {
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v;
    return v;
}
long InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0;
fn long InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() {
    InGameFeatureChoiceGroups__clinit();
    return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
}
fn long InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(long v) {
    InGameFeatureChoiceGroups__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v;
    return v;
}
fn long InGameFeatureChoiceGroups__clinit() {
    if (InGameFeatureChoiceGroups__sinit != 0) { return 0; }
    InGameFeatureChoiceGroups__sinit = 1;
    Object__clinit();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0();
    InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0();
    return 0;
}
fn long InGameFeatureChoiceGroups__initFields(long this) {
    InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameFeatureChoiceGroups__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    InGameFeatureChoiceGroups__initFields(this);
    return 0;
}
fn long InGameFeatureChoiceGroups__new_0() {
    InGameFeatureChoiceGroups__clinit();
    long this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups);
    InGameFeatureChoiceGroups__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InGameFeatureChoiceGroups__s_getExclusiveInstance_0() {
    InGameFeatureChoiceGroups__clinit();
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
}
fn long InGameFeatureChoiceGroups__s_getMultipleInstance_0() {
    InGameFeatureChoiceGroups__clinit();
        return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
}
fn long InGameFeatureChoiceGroups__m_get_0(long this) {
        return InGameFeatureChoiceGroups__uget_hashtable(this);
}
fn long InGameFeatureChoiceGroups__m_add_2__pSO(long this, long p_name, long p_list) {
    long l_name = p_name;
    long l_list = p_list;
        jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

