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

// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
long GameFeatureItemCommandListener__sinit = 0;
fn long GameFeatureItemCommandListener__clinit() {
    if (GameFeatureItemCommandListener__sinit != 0) { return 0; }
    GameFeatureItemCommandListener__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameFeatureItemCommandListener__initFields(long this) {
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureItemCommandListener__init_1(long this, long p_gameOptionsForm) {
    long l_gameOptionsForm = p_gameOptionsForm;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameFeatureItemCommandListener__initFields(this);
        GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm);
    return 0;
}
fn long GameFeatureItemCommandListener__new_1(long p_gameOptionsForm) {
    GameFeatureItemCommandListener__clinit();
    long this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener);
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureItemCommandListener__m_commandAction_2__pOO(long this, long p_command, long p_item) {
    long l_command = p_command;
    long l_item = p_item;
        while (true) {
            long l_itemLabel = jm_getLabel_0(l_item);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()));
            if (jexc != 0) { break; }
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

