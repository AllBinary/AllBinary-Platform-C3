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
// jpackage org.allbinary.logic.system.security.licensing

// jclass LockedFeatureNotificationUtil extends Object
// jfield LockedFeatureNotificationUtil gameNotificationEvent
long LockedFeatureNotificationUtil__sinit = 0;
long LockedFeatureNotificationUtil__sv_instance = 0;
fn long LockedFeatureNotificationUtil__sget_instance() {
    LockedFeatureNotificationUtil__clinit();
    return LockedFeatureNotificationUtil__sv_instance;
}
fn long LockedFeatureNotificationUtil__sset_instance(long v) {
    LockedFeatureNotificationUtil__clinit();
    LockedFeatureNotificationUtil__sv_instance = v;
    return v;
}
fn long LockedFeatureNotificationUtil__clinit() {
    if (LockedFeatureNotificationUtil__sinit != 0) { return 0; }
    LockedFeatureNotificationUtil__sinit = 1;
    Object__clinit();
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0();
    return 0;
}
fn long LockedFeatureNotificationUtil__initFields(long this) {
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LockedFeatureNotificationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LockedFeatureNotificationUtil__initFields(this);
}
fn long LockedFeatureNotificationUtil__new_0() {
    LockedFeatureNotificationUtil__clinit();
    long this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil);
    LockedFeatureNotificationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LockedFeatureNotificationUtil__s_getInstance_0() {
    LockedFeatureNotificationUtil__clinit();
        return LockedFeatureNotificationUtil__sget_instance();
}
fn long LockedFeatureNotificationUtil__m_fire_0(long this) {
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LockedFeatureNotificationUtil__m_fireWithColor_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor);
        if (jexc != 0) { return 0; }
        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this));
        if (jexc != 0) { return 0; }
    return 0;
}

