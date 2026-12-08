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

// jclass GameConfigurationUtil extends Object
// jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
long GameConfigurationUtil__sinit = 0;
long GameConfigurationUtil__sv_instance = 0;
fn long GameConfigurationUtil__sget_instance() {
    GameConfigurationUtil__clinit();
    return GameConfigurationUtil__sv_instance;
}
fn long GameConfigurationUtil__sset_instance(long v) {
    GameConfigurationUtil__clinit();
    GameConfigurationUtil__sv_instance = v;
    return v;
}
fn long GameConfigurationUtil__clinit() {
    if (GameConfigurationUtil__sinit != 0) { return 0; }
    GameConfigurationUtil__sinit = 1;
    Object__clinit();
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0();
    return 0;
}
fn long GameConfigurationUtil__initFields(long this) {
    GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str("Gauge Update: "));
    if (jexc != 0) { return 0; }
    GameConfigurationUtil__uset_FROM(this, jr_str(" from: "));
    if (jexc != 0) { return 0; }
    GameConfigurationUtil__uset_TO(this, jr_str(" to: "));
    if (jexc != 0) { return 0; }
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameConfigurationUtil__initFields(this);
}
fn long GameConfigurationUtil__new_0() {
    GameConfigurationUtil__clinit();
    long this = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil);
    GameConfigurationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameConfigurationUtil__s_getInstance_0() {
    GameConfigurationUtil__clinit();
        return GameConfigurationUtil__sget_instance();
}
fn long GameConfigurationUtil__m_change_2__pOO(long this, long p_gameOptionsForm, long p_gauge) {
    long l_gameOptionsForm = p_gameOptionsForm;
    long l_gauge = p_gauge;
        jm_update_1__hO__xGameConfigurationGauge(this, l_gauge);
        if (jexc != 0) { return 0; }
        long l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
        if (jexc != 0) { return 0; }
        jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationUtil__m_update_1__pO(long this, long p_gauge) {
    long l_gauge = p_gauge;
        long l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
        if (jexc != 0) { return 0; }
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_value = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji(jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationUtil__m_setDefault_1__pO(long this, long p_gauge) {
    long l_gauge = p_gauge;
        long l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_gameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge));
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"));
        if (jexc != 0) { return 0; }
        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
        if (jexc != 0) { return 0; }
        jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameConfigurationUtil__m_updateChallange_2__pOO(long this, long p_gameOptionsForm, long p_gameConfiguration) {
    long l_gameOptionsForm = p_gameOptionsForm;
    long l_gameConfiguration = p_gameConfiguration;
        long l_gameConfigurationSingleton = GameConfigurationSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) {
            jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateChallange"));
            if (jexc != 0) { return 0; }
            jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
            if (jexc != 0) { return 0; }
            jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
            if (jexc != 0) { return 0; }
            jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
            if (jexc != 0) { return 0; }
            jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration));
            if (jexc != 0) { return 0; }
            long l_size = jm_size_0(l_gameOptionsForm);
            if (jexc != 0) { return 0; }
            {
                long l_index = 0;
                bool jfirst_N80197 = true;
                while (true) {
                    if (!jfirst_N80197) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N80197 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                long l_item = jm_get_1__hI(l_gameOptionsForm, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge)))) {
                    long l_gauge = l_item;
                    long l_name = jm_getLabel_0(l_item);
                    if (jexc != 0) { break; }
                    long l_nextGameConfiguration = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name);
                    if (jexc != 0) { break; }
                    if (jt(jb(l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral)))) {
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
                        if (jexc != 0) { break; }
                    } else if (jt(jb(l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) {
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
                        if (jexc != 0) { break; }
                    } else if (jt(jb(l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) {
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
                        if (jexc != 0) { break; }
                    } else if (jt(jb(l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) {
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
                        if (jexc != 0) { break; }
                    }
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameConfigurationUtil__m_updateCompetitionValue_0(long this) {
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateCompetitionValue"));
        if (jexc != 0) { return 0; }
        long l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0();
        if (jexc != 0) { return 0; }
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji(ji(ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))));
        if (jexc != 0) { return 0; }
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)));
    return 0;
}
fn long GameConfigurationUtil__m_getCompetitionValue_0(long this) {
        return GameConfigurationUtil__uget_COMPETITION_VALUE(this);
}

