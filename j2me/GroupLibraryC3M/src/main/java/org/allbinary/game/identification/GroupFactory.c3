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
// jpackage org.allbinary.game.identification

// jclass GroupFactory extends Object
// jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
long GroupFactory__sinit = 0;
long GroupFactory__sv_instance = 0;
fn long GroupFactory__sget_instance() {
    GroupFactory__clinit();
    return GroupFactory__sv_instance;
}
fn long GroupFactory__sset_instance(long v) {
    GroupFactory__clinit();
    GroupFactory__sv_instance = v;
    return v;
}
fn long GroupFactory__clinit() {
    if (GroupFactory__sinit != 0) { return 0; }
    GroupFactory__sinit = 1;
    Object__clinit();
    GroupFactory__sv_instance = GroupFactory__new_0();
    return 0;
}
fn long GroupFactory__initFields(long this) {
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    GroupFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    GroupFactory__uset_index(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GroupFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GroupFactory__initFields(this);
}
fn long GroupFactory__new_0() {
    GroupFactory__clinit();
    long this = jnew(jcid_GroupFactory, jsize_GroupFactory);
    GroupFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GroupFactory__s_getInstance_0() {
    GroupFactory__clinit();
        return GroupFactory__sget_instance();
}
fn long GroupFactory__m_getNextGroup_0(long this) {
        long l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this));
        if (jexc != 0) { return 0; }
        GroupFactory__uset_index(this, ji(GroupFactory__uget_index(this) + 1));
        return l_group;
}
fn long GroupFactory__m_getNextGroupByName_1__pS(long this, long p_name) {
    long l_name = p_name;
        long l_group = jm_getNextGroup_0(this);
        if (jexc != 0) { return 0; }
        jm_setName_1__hS(l_group, l_name);
        if (jexc != 0) { return 0; }
        return l_group;
}
fn long GroupFactory__m_init_2__pIA(long this, long p_groups, long p_nameArray) {
    long l_groups = p_groups;
    long l_nameArray = p_nameArray;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_TEAM = jr_str("Team ");
        jm_clear_0(GroupFactory__uget_list(this));
        if (jexc != 0) { return 0; }
        GroupFactory__uset_index(this, 0);
        long l_size = jm_size_0(GroupFactory__uget_list(this));
        if (jexc != 0) { return 0; }
        long l_name = 0;
        while (jt(jb(l_size < l_groups))) {
            l_name = jgetf_EMPTY_STRING(l_stringUtil);
            if (jt(jb(l_size < jr_alen(l_nameArray)))) {
                l_name = jr_aget(l_nameArray, l_size);
                if (jexc != 0) { break; }
            } else {
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc != 0) { break; }
                l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size));
                if (jexc != 0) { break; }
            }
            jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji(l_size + 3)))));
            if (jexc != 0) { break; }
            l_size = ji(l_size + 1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}

