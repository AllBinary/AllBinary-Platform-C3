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

// jclass NumberTextFieldItemValidator extends ValidatorBase
// jfield NumberTextFieldItemValidator textFieldItem min max maxChars
long NumberTextFieldItemValidator__sinit = 0;
fn long NumberTextFieldItemValidator__clinit() {
    if (NumberTextFieldItemValidator__sinit != 0) { return 0; }
    NumberTextFieldItemValidator__sinit = 1;
    ValidatorBase__clinit();
    return 0;
}
fn long NumberTextFieldItemValidator__initFields(long this) {
    return 0;
}
fn long NumberTextFieldItemValidator__init_4(long this, long p_textFieldItem, long p_maxChars, long p_min, long p_max) {
    long l_textFieldItem = p_textFieldItem;
    long l_maxChars = p_maxChars;
    long l_min = p_min;
    long l_max = p_max;
    ValidatorBase__init_0(this);
    if (jexc != 0) { return 0; }
    NumberTextFieldItemValidator__initFields(this);
        NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem);
        NumberTextFieldItemValidator__uset_min(this, l_min);
        NumberTextFieldItemValidator__uset_max(this, l_max);
        NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars);
    return 0;
}
fn long NumberTextFieldItemValidator__new_4(long p_textFieldItem, long p_maxChars, long p_min, long p_max) {
    NumberTextFieldItemValidator__clinit();
    long this = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator);
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NumberTextFieldItemValidator__m_isNumberValid_1__pO(long this, long p_value) {
    long l_value = p_value;
        return jgetf_TRUE(BooleanFactory__s_getInstance_0());
}
fn long NumberTextFieldItemValidator__m_toNumberVector_1__pO(long this, long p_value) {
    long l_value = p_value;
        return BasicArrayListD__new_0();
}
fn long NumberTextFieldItemValidator__m_isValid_0(long this) {
        long l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if (jexc != 0) { return 0; }
        long l_textLength = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_textLength > 0)) && jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))))) {
            while (true) {
                Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_NumberFormatException))) {
                long l_e = jexc;
                jexc = 0;
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
        } else {
            if (jt(jb(l_textLength < 1))) {
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) {
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
        }
        return l_result;
}
fn long NumberTextFieldItemValidator__m_toList_0(long this) {
        long l_list = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        long l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if (jexc != 0) { return 0; }
        long l_textLength = jm_length_0(l_string);
        if (jexc != 0) { return 0; }
        long l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this));
        if (jexc != 0) { return 0; }
        long l_name = jm_substring_2__hII(l_label, 0, ji(jm_length_0(l_label) - 2));
        if (jexc != 0) { return 0; }
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_textLength > 0)) && jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this)))))) {
            while (true) {
                long l_number = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))));
                if (jexc != 0) { break; }
                if (jt(jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this)))) {
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if (jexc != 0) { break; }
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))));
                    if (jexc != 0) { break; }
                } else if (jt(jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this)))) {
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                    if (jexc != 0) { break; }
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))));
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_NumberFormatException))) {
                long l_e = jexc;
                jexc = 0;
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc != 0) { return 0; }
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))));
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
        } else {
            if (jt(jb(l_textLength < 1))) {
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc != 0) { return 0; }
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this)))) {
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
                if (jexc != 0) { return 0; }
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))));
                if (jexc != 0) { return 0; }
            }
        }
        return l_list;
}

