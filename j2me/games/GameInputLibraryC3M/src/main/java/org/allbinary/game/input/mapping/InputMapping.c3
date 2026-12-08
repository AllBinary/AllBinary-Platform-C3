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
// jpackage org.allbinary.game.input.mapping

// jclass InputMapping extends Object
// jfield InputMapping logUtil commonStrings hashtable mappedList
long InputMapping__sinit = 0;
fn long InputMapping__clinit() {
    if (InputMapping__sinit != 0) { return 0; }
    InputMapping__sinit = 1;
    Object__clinit();
    return 0;
}
fn long InputMapping__initFields(long this) {
    InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    InputMapping__uset_mappedList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InputMapping__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    InputMapping__initFields(this);
    return 0;
}
fn long InputMapping__new_0() {
    InputMapping__clinit();
    long this = jnew(jcid_InputMapping, jsize_InputMapping);
    InputMapping__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputMapping__m_getTotalMapped_0(long this) {
        return jm_size_0(InputMapping__uget_hashtable(this));
}
fn long InputMapping__m_isDefaultNew_0(long this) {
        return 0;
}
fn long InputMapping__m_getDefault_0(long this) {
        return InputToGameKeyMapping__s_getNullInstance_0();
}
fn long InputMapping__m_removeAll_0(long this) {
        jm_clear_0(InputMapping__uget_hashtable(this));
        if (jexc != 0) { return 0; }
        jm_clear_0(InputMapping__uget_mappedList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputMapping__m_remove_2__pOO(long this, long p_input, long p_mappedToInput) {
    long l_input = p_input;
    long l_mappedToInput = p_mappedToInput;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" == "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
        if (jexc != 0) { return 0; }
        long l_list = jm_getMappedInput_1__hO__xInput(this, l_input);
        if (jexc != 0) { return 0; }
        if (jt(jm_contains_1__hO__xInput(l_list, l_mappedToInput))) {
            jm_remove_1__hO__xInput(l_list, l_mappedToInput);
            if (jexc != 0) { return 0; }
            jm_remove_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
            if (jexc != 0) { return 0; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Removed: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" == "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
            if (jexc != 0) { return 0; }
        } else {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_input));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" == "));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(l_stringUtil, l_mappedToInput));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long InputMapping__m_addMapping_1__pO(long this, long p_inputToGameKeyMapping) {
    long l_inputToGameKeyMapping = p_inputToGameKeyMapping;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InputMapping__m_add_2__pOO(long this, long p_input, long p_mappedToInput) {
    long l_input = p_input;
    long l_mappedToInput = p_mappedToInput;
        long l_list = jm_getMappedInput_1__hO__xInput(this, l_input);
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_contains_1__hO__xInput(l_list, l_mappedToInput)))) {
            jm_add_1__hO__xInput(l_list, l_mappedToInput);
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xInput(InputMapping__uget_mappedList(this), l_mappedToInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long InputMapping__m_isMapped_1__pO(long this, long p_input) {
    long l_input = p_input;
        return jm_contains_1__hO__xInput(InputMapping__uget_mappedList(this), l_input);
}
fn long InputMapping__m_getMappedInput_1__pO(long this, long p_id) {
    long l_id = p_id;
        long l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable(this), l_id);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_mappingInputCanBeNullList == 0))) {
            long l_list = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
            jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable(this), l_id, l_list);
            if (jexc != 0) { return 0; }
            return l_list;
        }
        return l_mappingInputCanBeNullList;
}
fn long InputMapping__m_getHashtable_0(long this) {
        return InputMapping__uget_hashtable(this);
}

