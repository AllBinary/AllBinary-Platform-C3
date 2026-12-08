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

// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
long Features__sinit = 0;
long Features__sv_SINGLETON = 0;
fn long Features__sget_SINGLETON() {
    Features__clinit();
    return Features__sv_SINGLETON;
}
fn long Features__sset_SINGLETON(long v) {
    Features__clinit();
    Features__sv_SINGLETON = v;
    return v;
}
fn long Features__clinit() {
    if (Features__sinit != 0) { return 0; }
    Features__sinit = 1;
    Object__clinit();
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long Features__initFields(long this) {
    Features__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Features__s_getInstance_0() {
    Features__clinit();
        if (jt(jb(Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            Features__sset_SINGLETON(Features__new_0());
            if (jexc != 0) { return 0; }
        }
        return Features__sget_SINGLETON();
}
fn long Features__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Features__initFields(this);
        Features__uset_list(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
        Features__uset_defaultList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Features__new_0() {
    Features__clinit();
    long this = jnew(jcid_Features, jsize_Features);
    Features__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Features__m_addDefault_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        jm_add_1__hO__xFeature(this, l_gameFeature);
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)))) {
            jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Features__m_add_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        if (jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)))) {
            jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
            if (jexc != 0) { return 0; }
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Features__m_removeDefault_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"));
        if (jexc != 0) { return 0; }
        jm_remove_1__hO__xFeature(this, l_gameFeature);
        if (jexc != 0) { return 0; }
        jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Features__m_remove_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        if (jt(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature))) {
            jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
            if (jexc != 0) { return 0; }
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long Features__m_init_0(long this) {
        while (true) {
            long l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory));
            if (jexc != 0) { break; }
            long l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
            if (jexc != 0) { break; }
            if (jt(jm_isOverScan_0(l_operatingSystemInterface))) {
                jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory));
                if (jexc != 0) { break; }
                jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory));
                if (jexc != 0) { break; }
            } else {
                jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory));
                if (jexc != 0) { break; }
                jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory));
                if (jexc != 0) { break; }
            }
            jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()));
            if (jexc != 0) { break; }
            jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Features__m_isDefault_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        return jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature);
}
fn long Features__m_isFeature_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        return jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature);
}
fn long Features__m_toggle_1__pO(long this, long p_gameFeature) {
    long l_gameFeature = p_gameFeature;
        if (jt(jm_isFeature_1__hO__xFeature(this, l_gameFeature))) {
            jm_remove_1__hO__xFeature(this, l_gameFeature);
            if (jexc != 0) { return 0; }
        } else {
            jm_add_1__hO__xFeature(this, l_gameFeature);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

