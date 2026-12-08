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

// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
long GameFeatureItemStateListener__sinit = 0;
long GameFeatureItemStateListener__sv_toggleList = 0;
fn long GameFeatureItemStateListener__sget_toggleList() {
    GameFeatureItemStateListener__clinit();
    return GameFeatureItemStateListener__sv_toggleList;
}
fn long GameFeatureItemStateListener__sset_toggleList(long v) {
    GameFeatureItemStateListener__clinit();
    GameFeatureItemStateListener__sv_toggleList = v;
    return v;
}
fn long GameFeatureItemStateListener__clinit() {
    if (GameFeatureItemStateListener__sinit != 0) { return 0; }
    GameFeatureItemStateListener__sinit = 1;
    Object__clinit();
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0();
    return 0;
}
fn long GameFeatureItemStateListener__initFields(long this) {
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureItemStateListener__init_1(long this, long p_gameOptionsForm) {
    long l_gameOptionsForm = p_gameOptionsForm;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameFeatureItemStateListener__initFields(this);
        GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm);
        long l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
        GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameFeatureItemStateListener__new_1(long p_gameOptionsForm) {
    GameFeatureItemStateListener__clinit();
    long this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener);
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureItemStateListener__s_add_1__pO(long p_gameFeature) {
    GameFeatureItemStateListener__clinit();
    long l_gameFeature = p_gameFeature;
        if (jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)))) {
            jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameFeatureItemStateListener__m_itemStateChanged_1__pO(long this, long p_item) {
    long l_item = p_item;
        while (true) {
            long l_itemLabel = jm_getLabel_0(l_item);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str("itemStateChanged"));
            if (jexc != 0) { break; }
            if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item);
                if (jexc != 0) { break; }
            } else if (jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup)))) {
                long l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0();
                if (jexc != 0) { break; }
                if (jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel))) {
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                    if (jexc != 0) { break; }
                } else {
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item);
                    if (jexc != 0) { break; }
                }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

