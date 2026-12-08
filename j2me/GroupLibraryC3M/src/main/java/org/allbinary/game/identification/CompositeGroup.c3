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

// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
long CompositeGroup__sinit = 0;
fn long CompositeGroup__clinit() {
    if (CompositeGroup__sinit != 0) { return 0; }
    CompositeGroup__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CompositeGroup__initFields(long this) {
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    CompositeGroup__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CompositeGroup__init_1(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CompositeGroup__initFields(this);
        CompositeGroup__uset_groupInterface(this, l_groupInterface);
    return 0;
}
fn long CompositeGroup__new_1(long p_groupInterface) {
    CompositeGroup__clinit();
    long this = jnew(jcid_CompositeGroup, jsize_CompositeGroup);
    CompositeGroup__init_1(this, p_groupInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompositeGroup__m_clear_0(long this) {
        jm_clear_0(CompositeGroup__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CompositeGroup__m_add_1__pO(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_groupCommonFactory = GroupCommonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings));
        if (jexc != 0) { return 0; }
        jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CompositeGroup__m_isInGroup_1__pO(long this, long p_groupInterface) {
    long l_groupInterface = p_groupInterface;
        if (jt(jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long CompositeGroup__m_getGroup_0(long this) {
        return CompositeGroup__uget_groupInterface(this);
}

