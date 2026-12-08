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
// jpackage org.allbinary.game.configuration

// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
long GameDifficultyOptions__sinit = 0;
fn long GameDifficultyOptions__clinit() {
    if (GameDifficultyOptions__sinit != 0) { return 0; }
    GameDifficultyOptions__sinit = 1;
    CommandForm__clinit();
    return 0;
}
fn long GameDifficultyOptions__initFields(long this) {
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__init_5(long this, long p_commandListener, long p_title, long p_list, long p_backgrounBasicColor, long p_foregroundBasicColor) {
    long l_commandListener = p_commandListener;
    long l_title = p_title;
    long l_list = p_list;
    long l_backgrounBasicColor = p_backgrounBasicColor;
    long l_foregroundBasicColor = p_foregroundBasicColor;
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor);
        if (jexc != 0) { return 0; }
        GameDifficultyOptions__initFields(this);
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        GameDifficultyOptions__uset_list(this, l_list);
        jm_update_0(this);
        if (jexc != 0) { return 0; }
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener);
        if (jexc != 0) { return 0; }
        long l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__new_5(long p_commandListener, long p_title, long p_list, long p_backgrounBasicColor, long p_foregroundBasicColor) {
    GameDifficultyOptions__clinit();
    long this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions);
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameDifficultyOptions__m_open_0(long this) {
        CommandForm__m_open_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_close_0(long this) {
        CommandForm__m_close_0(this);
        if (jexc != 0) { return 0; }
        jm_save_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_save_0(long this) {
        long l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_initCommands_1__pO(long this, long p_cmdListener) {
    long l_cmdListener = p_cmdListener;
        long l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_removeAllCommands_0(this);
        if (jexc != 0) { return 0; }
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
        if (jexc != 0) { return 0; }
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_update_0(long this) {
        jm_deleteAll_0(this);
        if (jexc != 0) { return 0; }
        jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE());
        if (jexc != 0) { return 0; }
        CommandForm__m_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_add_3__pOSI(long this, long p_list, long p_name, long p_option) {
    long l_list = p_list;
    long l_name = p_name;
    long l_option = p_option;
        long l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(l_list) > 0))) {
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1);
            if (jexc != 0) { return 0; }
        }
        jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_getChoiceGroup_3__pOSI(long this, long p_list, long p_name, long p_option) {
    long l_list = p_list;
    long l_name = p_name;
    long l_option = p_option;
        long l_METHOD_NAME = jr_str("addChoiceGroup");
        long l_NAME = jr_str("Adding Choice: ");
        long l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY());
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_anyType = 0;
        {
            long l_index = 0;
            bool jfirst_N80069 = true;
            while (true) {
                if (!jfirst_N80069) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80069 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_choiceGroup;
}
fn long GameDifficultyOptions__m_setSelectedId_1__pI(long this, long p_id) {
    long l_id = p_id;
        long l_choiceGroup = jm_get_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyOptions__m_getSelectedId_0(long this) {
        long l_choiceGroup = jm_get_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        return jm_getSelectedIndex_0(l_choiceGroup);
}
fn long GameDifficultyOptions__m_getSelectedText_0(long this) {
        long l_choiceGroup = jm_get_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        long l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))));
        if (jexc != 0) { return 0; }
        return l_value;
}

