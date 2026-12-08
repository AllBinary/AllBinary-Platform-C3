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

// jclass GameFeatureUtil extends Object
// jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
long GameFeatureUtil__sinit = 0;
long GameFeatureUtil__sv_instance = 0;
fn long GameFeatureUtil__sget_instance() {
    GameFeatureUtil__clinit();
    return GameFeatureUtil__sv_instance;
}
fn long GameFeatureUtil__sset_instance(long v) {
    GameFeatureUtil__clinit();
    GameFeatureUtil__sv_instance = v;
    return v;
}
fn long GameFeatureUtil__clinit() {
    if (GameFeatureUtil__sinit != 0) { return 0; }
    GameFeatureUtil__sinit = 1;
    Object__clinit();
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0();
    return 0;
}
fn long GameFeatureUtil__initFields(long this) {
    GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str("onGameFeatureChange"));
    if (jexc != 0) { return 0; }
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str("Game Feature Changed: "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameFeatureUtil__initFields(this);
}
fn long GameFeatureUtil__new_0() {
    GameFeatureUtil__clinit();
    long this = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil);
    GameFeatureUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureUtil__s_getInstance_0() {
    GameFeatureUtil__clinit();
        return GameFeatureUtil__sget_instance();
}
fn long GameFeatureUtil__m_setDefault_1__pO(long this, long p_choiceGroup) {
    long l_choiceGroup = p_choiceGroup;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_METHOD_NAME = jr_str("setDefault");
        long l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        long l_SELECTED_SEP = jr_str("] = ");
        long l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) { return 0; }
        long l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_total);
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N75207 = true;
            while (true) {
                if (!jfirst_N75207) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75207 = false;
                if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) { break; }
            long l_isSelected = jr_aget(l_selectedArray_return, l_index);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
            if (jexc != 0) { break; }
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            long l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
            if (jexc != 0) { break; }
            long l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
            if (jexc != 0) { break; }
            if (jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature))) {
                jm_add_1__hO__xFeature(l_features, l_gameFeature);
                if (jexc != 0) { break; }
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1);
                if (jexc != 0) { break; }
            } else {
                jm_remove_1__hO__xFeature(l_features, l_gameFeature);
                if (jexc != 0) { break; }
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureUtil__m_updateMultiple_1__pO(long this, long p_choiceGroup) {
    long l_choiceGroup = p_choiceGroup;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_METHOD_NAME = jr_str("updateMultiple");
        long l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        long l_SELECTED_SEP = jr_str("] = ");
        long l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) { return 0; }
        long l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_total);
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N76309 = true;
            while (true) {
                if (!jfirst_N76309) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76309 = false;
                if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) { break; }
            long l_isSelected = jr_aget(l_selectedArray_return, l_index);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
            if (jexc != 0) { break; }
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            long l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
            if (jexc != 0) { break; }
            long l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jnot(l_isSelected)) && jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) {
                jm_remove_1__hO__xFeature(l_features, l_gameFeature);
                if (jexc != 0) { break; }
            } else if (jt(jb(jt(l_isSelected) && jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) {
                jm_add_1__hO__xFeature(l_features, l_gameFeature);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO(long this, long p_choiceGroup) {
    long l_choiceGroup = p_choiceGroup;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_METHOD_NAME = jr_str("updateExclusive");
        long l_SELECTED_ARRAY_RETURN = jr_str("selectedArray_return[");
        long l_SELECTED_SEP = jr_str("] = ");
        long l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup));
        if (jexc != 0) { return 0; }
        long l_total = jm_getSelectedFlags_1__hA(l_choiceGroup, l_selectedArray_return);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Exclusive Total Choices: 1=="));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_total);
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N77365 = true;
            while (true) {
                if (!jfirst_N77365) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77365 = false;
                if (!jt(jb(l_index < jr_alen(l_selectedArray_return)))) { break; }
            long l_isSelected = jr_aget(l_selectedArray_return, l_index);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN);
            if (jexc != 0) { break; }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP);
            if (jexc != 0) { break; }
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            if (jt(l_isSelected)) {
                long l_selectedChoiceLabel = jm_getString_1__hI(l_choiceGroup, l_index);
                if (jexc != 0) { break; }
                jm_updateExclusive_1__hS(this, l_selectedChoiceLabel);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureUtil__m_isExclusive_1__pS(long this, long p_itemLabel) {
    long l_itemLabel = p_itemLabel;
        long l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()));
        if (jexc != 0) { return 0; }
        long l_name = 0;
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration))) {
            l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration);
            if (jexc != 0) { break; }
            if (jt(jb(jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) == 0))) {
                return 1;
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long GameFeatureUtil__m_updateExclusive_1__pS(long this, long p_selectedChoiceLabel) {
    long l_selectedChoiceLabel = p_selectedChoiceLabel;
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str("updateExclusive"));
        if (jexc != 0) { return 0; }
        long l_gameFeature = Feature__s_getInstance_1__hS(l_selectedChoiceLabel);
        if (jexc != 0) { return 0; }
        long l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0());
        if (jexc != 0) { return 0; }
        long l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
        if (jexc != 0) { return 0; }
        long l_basicArrayList = 0;
        long l_anyType = 0;
        long l_size = jr_alen(l_objectArray);
        {
            long l_index = 0;
            bool jfirst_N78590 = true;
            while (true) {
                if (!jfirst_N78590) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N78590 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_anyType = jr_aget(l_objectArray, l_index);
            if (jexc != 0) { break; }
            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType);
            if (jexc != 0) { break; }
            jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureUtil__m_updateExclusiveList_2__pOO(long this, long p_gameFeature, long p_list) {
    long l_gameFeature = p_gameFeature;
    long l_list = p_list;
        if (jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature))) {
            long l_features = Features__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_addIndex = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature);
            if (jexc != 0) { return 0; }
            long l_size = jm_size_0(l_list);
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N79033 = true;
                while (true) {
                    if (!jfirst_N79033) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79033 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                if (jt(jb(l_addIndex != l_index))) {
                    jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                    if (jexc != 0) { break; }
                } else {
                    jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index));
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}

