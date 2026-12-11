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
// jpackage org.allbinary.game.paint.help

// jclass BasicInputMappingHelpPaintable extends HelpPaintable
// jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
long BasicInputMappingHelpPaintable__sinit = 0;
fn long BasicInputMappingHelpPaintable__clinit() {
    if (BasicInputMappingHelpPaintable__sinit != 0) { return 0; }
    BasicInputMappingHelpPaintable__sinit = 1;
    HelpPaintable__clinit();
    return 0;
}
fn long BasicInputMappingHelpPaintable__initFields(long this) {
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicInputMappingHelpPaintable__init_2(long this, long p_gameInputMappingArray, long p_basicColor) {
    long l_gameInputMappingArray = p_gameInputMappingArray;
    long l_basicColor = p_basicColor;
        HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor);
        if (jexc != 0) { return 0; }
        BasicInputMappingHelpPaintable__initFields(this);
        BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray);
        jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicInputMappingHelpPaintable__new_2(long p_gameInputMappingArray, long p_basicColor) {
    BasicInputMappingHelpPaintable__clinit();
    long this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable);
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(long this, long p_selectedGameKey, long p_selectedInput) {
    long l_selectedGameKey = p_selectedGameKey;
    long l_selectedInput = p_selectedInput;
        long l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_EQUAL = jr_str(" = ");
        long l_stringMaker = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this));
        long l_keyInfo = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        long l_gameInputMapping = 0;
        long l_gameKey = 0;
        long l_list = 0;
        {
            long l_index = 0;
            bool jfirst_N69295 = true;
            while (true) {
                if (!jfirst_N69295) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69295 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index);
            if (jexc != 0) { break; }
            l_gameKey = jm_getGameKey_0(l_gameInputMapping);
            if (jexc != 0) { break; }
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey);
            if (jexc != 0) { break; }
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            if (jexc != 0) { break; }
            jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(long this, long p_keyList) {
    long l_keyList = p_keyList;
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_AND = jr_str("and ");
        long l_key = 0;
        long l_size = jm_size_0(l_keyList);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69970 = true;
            while (true) {
                if (!jfirst_N69970) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69970 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index);
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key));
            if (jexc != 0) { break; }
            if (jt(jb(ji(l_index + 1) < jm_size_0(l_keyList)))) {
                if (jt(jb(jm_size_0(l_keyList) == 2))) {
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND);
                    if (jexc != 0) { break; }
                } else {
                    if (jt(jb(ji(l_index + 2) == jm_size_0(l_keyList)))) {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                        if (jexc != 0) { break; }
                        jm_append_1__hS(l_stringBuffer, l_AND);
                        if (jexc != 0) { break; }
                    } else {
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                        if (jexc != 0) { break; }
                    }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

