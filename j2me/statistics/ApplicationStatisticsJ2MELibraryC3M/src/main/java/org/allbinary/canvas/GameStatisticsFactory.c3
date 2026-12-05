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
// jpackage org.allbinary.canvas

// jclass GameStatisticsFactory extends BaseGameStatistics
// jfield GameStatisticsFactory stringBuffer
long GameStatisticsFactory__sinit = 0;
long GameStatisticsFactory__sv_instance = 0;
fn long GameStatisticsFactory__sget_instance() {
    GameStatisticsFactory__clinit();
    return GameStatisticsFactory__sv_instance;
}
fn long GameStatisticsFactory__sset_instance(long v) {
    GameStatisticsFactory__clinit();
    GameStatisticsFactory__sv_instance = v;
    return v;
}
fn long GameStatisticsFactory__clinit() {
    if (GameStatisticsFactory__sinit != 0) { return 0; }
    GameStatisticsFactory__sinit = 1;
    BaseGameStatistics__clinit();
    GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0();
    return 0;
}
fn long GameStatisticsFactory__initFields(long this) {
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameStatisticsFactory__init_0(long this) {
    BaseGameStatistics__init_0(this);
    if (jexc != 0) { return 0; }
    return GameStatisticsFactory__initFields(this);
}
fn long GameStatisticsFactory__new_0() {
    GameStatisticsFactory__clinit();
    long this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory);
    GameStatisticsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameStatisticsFactory__s_getInstance_0() {
    GameStatisticsFactory__clinit();
        return GameStatisticsFactory__sget_instance();
}
fn long GameStatisticsFactory__m_add_1__pS(long this, long p_string) {
    long l_string = p_string;
        if (jt(jb(jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000))) {
            jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"));
            if (jexc != 0) { return 0; }
        }
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameStatisticsFactory__m_toString_0(long this) {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BaseGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))));
}

