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

// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
long GameFeatureChoiceGroups__sinit = 0;
long GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0;
fn long GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() {
    GameFeatureChoiceGroups__clinit();
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive;
}
fn long GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(long v) {
    GameFeatureChoiceGroups__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v;
    return v;
}
long GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0;
fn long GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() {
    GameFeatureChoiceGroups__clinit();
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple;
}
fn long GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(long v) {
    GameFeatureChoiceGroups__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v;
    return v;
}
fn long GameFeatureChoiceGroups__clinit() {
    if (GameFeatureChoiceGroups__sinit != 0) { return 0; }
    GameFeatureChoiceGroups__sinit = 1;
    Object__clinit();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0();
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0();
    return 0;
}
fn long GameFeatureChoiceGroups__initFields(long this) {
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureChoiceGroups__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameFeatureChoiceGroups__initFields(this);
    return 0;
}
fn long GameFeatureChoiceGroups__new_0() {
    GameFeatureChoiceGroups__clinit();
    long this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups);
    GameFeatureChoiceGroups__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureChoiceGroups__s_getExclusiveInstance_0() {
    GameFeatureChoiceGroups__clinit();
        return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive();
}
fn long GameFeatureChoiceGroups__s_getMultipleInstance_0() {
    GameFeatureChoiceGroups__clinit();
        return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple();
}
fn long GameFeatureChoiceGroups__m_get_0(long this) {
        return GameFeatureChoiceGroups__uget_hashtable(this);
}
fn long GameFeatureChoiceGroups__m_add_2__pSO(long this, long p_name, long p_list) {
    long l_name = p_name;
    long l_list = p_list;
        jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

