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
// jpackage org.allbinary.graphics.form.item.validation

// jclass TextFieldItemValidator extends ValidatorBase
// jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
long TextFieldItemValidator__sinit = 0;
fn long TextFieldItemValidator__clinit() {
    if (TextFieldItemValidator__sinit != 0) { return 0; }
    TextFieldItemValidator__sinit = 1;
    ValidatorBase__clinit();
    return 0;
}
fn long TextFieldItemValidator__initFields(long this) {
    return 0;
}
fn long TextFieldItemValidator__init_4(long this, long p_textFieldItem, long p_min, long p_max, long p_allowOnEmpty) {
    long l_textFieldItem = p_textFieldItem;
    long l_min = p_min;
    long l_max = p_max;
    long l_allowOnEmpty = p_allowOnEmpty;
    ValidatorBase__init_0(this);
    if (jexc != 0) { return 0; }
    TextFieldItemValidator__initFields(this);
        TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
        TextFieldItemValidator__uset_min(this, l_min);
        TextFieldItemValidator__uset_max(this, l_max);
        TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty);
    return 0;
}
fn long TextFieldItemValidator__new_4(long p_textFieldItem, long p_min, long p_max, long p_allowOnEmpty) {
    TextFieldItemValidator__clinit();
    long this = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator);
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TextFieldItemValidator__m_isValid_0(long this) {
        long l_booleanFactory = BooleanFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_result = jgetf_TRUE(l_booleanFactory);
        long l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
        if (jexc != 0) { return 0; }
        long l_textLength = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt((jb(jt(jb(l_textLength == 0)) && jt(TextFieldItemValidator__uget_allowOnEmpty(this))))) || jt(jb(jt(jb(l_textLength > TextFieldItemValidator__uget_min(this))) && jt(jb(l_textLength < TextFieldItemValidator__uget_max(this)))))))) {
        } else {
            if (jt(jb(l_textLength < TextFieldItemValidator__uget_min(this)))) {
                l_result = jgetf_FALSE(l_booleanFactory);
            } else if (jt(jb(l_textLength > TextFieldItemValidator__uget_max(this)))) {
                l_result = jgetf_FALSE(l_booleanFactory);
            }
        }
        return l_result;
}
fn long TextFieldItemValidator__m_toList_0(long this) {
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this));
        if (jexc != 0) { return 0; }
        long l_textLength = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_textLength > TextFieldItemValidator__uget_min(this))) && jt(jb(l_textLength < TextFieldItemValidator__uget_max(this)))))) {
        } else {
            long l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this));
            if (jexc != 0) { return 0; }
            long l_name = jm_substring_2__hII(l_label, 0, ji(jm_length_0(l_label) - 2));
            if (jexc != 0) { return 0; }
            if (jt(jb(l_textLength < TextFieldItemValidator__uget_min(this)))) {
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to short"))));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_textLength > TextFieldItemValidator__uget_max(this)))) {
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to long"))));
                if (jexc != 0) { return 0; }
            }
        }
        return l_list;
}

