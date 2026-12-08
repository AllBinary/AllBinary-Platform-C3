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

// jclass GameFeatureFormUtil extends Object
// jfield GameFeatureFormUtil logUtil meUtil
long GameFeatureFormUtil__sinit = 0;
long GameFeatureFormUtil__sv_instance = 0;
fn long GameFeatureFormUtil__sget_instance() {
    GameFeatureFormUtil__clinit();
    return GameFeatureFormUtil__sv_instance;
}
fn long GameFeatureFormUtil__sset_instance(long v) {
    GameFeatureFormUtil__clinit();
    GameFeatureFormUtil__sv_instance = v;
    return v;
}
fn long GameFeatureFormUtil__clinit() {
    if (GameFeatureFormUtil__sinit != 0) { return 0; }
    GameFeatureFormUtil__sinit = 1;
    Object__clinit();
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0();
    return 0;
}
fn long GameFeatureFormUtil__initFields(long this) {
    GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureFormUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameFeatureFormUtil__initFields(this);
}
fn long GameFeatureFormUtil__new_0() {
    GameFeatureFormUtil__clinit();
    long this = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil);
    GameFeatureFormUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureFormUtil__s_getInstance_0() {
    GameFeatureFormUtil__clinit();
        return GameFeatureFormUtil__sget_instance();
}
fn long GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(long this, long p_hashtable, long p_name, long p_option) {
    long l_hashtable = p_hashtable;
    long l_name = p_name;
    long l_option = p_option;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
        if (jexc != 0) { return 0; }
        long l_list = jm_get_1__hO__xAny(l_hashtable, l_name);
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_ADD_CHOICE = jr_str(": Adding Choice: ");
        long l_GET_CHOICE_GROUP = jr_str("getChoiceGroup");
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N81046 = true;
            while (true) {
                if (!jfirst_N81046) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N81046 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_gameFeature = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP);
            if (jexc != 0) { break; }
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE());
            if (jexc != 0) { break; }
            if (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))) {
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_choiceGroup;
}
fn long GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(long this, long p_form, long p_hashtable, long p_option) {
    long l_form = p_form;
    long l_hashtable = p_hashtable;
    long l_option = p_option;
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_ADDING_CHOICE_GROUP = jr_str("Adding Choice Group: ");
        long l_ADD_CHOICE_GROUP = jr_str("addChoiceGroup");
        long l_size = jm_size_0(l_hashtable);
        if (jexc != 0) { return 0; }
        long l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
        if (jexc != 0) { return 0; }
        long l_name = 0;
        {
            long l_index = 0;
            bool jfirst_N81863 = true;
            while (true) {
                if (!jfirst_N81863) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N81863 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_name = jr_aget(l_objectArray, l_index);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP);
            if (jexc != 0) { break; }
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureFormUtil__m_setDefault_1__pO(long this, long p_form) {
    long l_form = p_form;
        long l_size = jm_size_0(l_form);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N82353 = true;
            while (true) {
                if (!jfirst_N82353) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N82353 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_item = jm_get_1__hI(l_form, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item);
                if (jexc != 0) { break; }
            } else if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
                jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

