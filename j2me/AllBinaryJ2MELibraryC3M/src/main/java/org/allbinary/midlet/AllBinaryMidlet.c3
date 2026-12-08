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
// jpackage org.allbinary.midlet

// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
long AllBinaryMidlet__sinit = 0;
long AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = 0;
fn long AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() {
    AllBinaryMidlet__clinit();
    return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET;
}
fn long AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(long v) {
    AllBinaryMidlet__clinit();
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v;
    return v;
}
fn long AllBinaryMidlet__clinit() {
    if (AllBinaryMidlet__sinit != 0) { return 0; }
    AllBinaryMidlet__sinit = 1;
    MIDlet__clinit();
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long AllBinaryMidlet__initFields(long this) {
    AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str("setDisplay"));
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset_SETTING_(this, jr_str("Setting: "));
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset__DISPLAY_(this, jr_str(" Display: "));
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str("Setting: No Title, Display: "));
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__s_getNullInstance_0() {
    AllBinaryMidlet__clinit();
        if (jt(jb(AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0());
            if (jexc != 0) { return 0; }
        }
        return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET();
}
fn long AllBinaryMidlet__init_0(long this) {
    MIDlet__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryMidlet__initFields(this);
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("AllBinaryMidlet::AllBinaryMidlet"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__new_0() {
    AllBinaryMidlet__clinit();
    long this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
    AllBinaryMidlet__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryMidlet__m_setDisplay_1__pO(long this, long p_newDisplay) {
    long l_newDisplay = p_newDisplay;
        long l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(jb(l_newDisplay != NullCanvas__sget_NULL_CANVAS()))) {
            l_title = jm_getTitle_0(l_newDisplay);
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this));
            if (jexc != 0) { return 0; }
        }
        long l_display = jm_getDisplay_0(this);
        if (jexc != 0) { return 0; }
        jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__m_getDisplay_0(long this) {
        return Display__s_getDisplay_1__hO(this);
}
fn long AllBinaryMidlet__m_getCurrentDisplayable_0(long this) {
        return jm_getCurrent_0(Display__s_getDisplay_1__hO(this));
}
fn long AllBinaryMidlet__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed);
    return 0;
}
fn long AllBinaryMidlet__m_isDestroyed_0(long this) {
        return AllBinaryMidlet__uget_midletDestroyed(this);
}
fn long AllBinaryMidlet__m_startApp_0(long this) {
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__m_pauseApp_0(long this) {
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(long this, long p_unconditional, long p_isProgress) {
    long l_unconditional = p_unconditional;
    long l_isProgress = p_isProgress;
    return 0;
}
fn long AllBinaryMidlet__m_destroyApp_1__pZ(long this, long p_unconditional) {
    long l_unconditional = p_unconditional;
        long l_METHOD_NAME = jr_str("AllBinaryMidlet::destroyApp");
        while (true) {
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME);
            if (jexc != 0) { break; }
            jm_setDestroyed_1__hZ(this, 1);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryMidlet__m_setStartStateHashtable_1__pO(long this, long p_hashtable) {
    long l_hashtable = p_hashtable;
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str("setStartStateHashtable"));
        if (jexc != 0) { return 0; }
        AllBinaryMidlet__uset_hashtable(this, l_hashtable);
    return 0;
}
fn long AllBinaryMidlet__m_getStartStateHashtable_0(long this) {
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str("getStartStateHashtable"));
        if (jexc != 0) { return 0; }
        return AllBinaryMidlet__uget_hashtable(this);
}
fn long AllBinaryMidlet__m_getCurrentStateHashtable_0(long this) {
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("getStateHashtable"));
        if (jexc != 0) { return 0; }
        return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
}
fn long AllBinaryMidlet__m_commandAction_2__pOO(long this, long p_command, long p_displayable) {
    long l_command = p_command;
    long l_displayable = p_displayable;
    return 0;
}

