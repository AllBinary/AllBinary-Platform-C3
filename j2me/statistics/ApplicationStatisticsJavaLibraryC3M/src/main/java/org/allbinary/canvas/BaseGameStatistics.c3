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

// jclass BaseGameStatistics extends Object
// jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
long BaseGameStatistics__sinit = 0;
fn long BaseGameStatistics__clinit() {
    if (BaseGameStatistics__sinit != 0) { return 0; }
    BaseGameStatistics__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseGameStatistics__initFields(long this) {
    BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE()));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_NOT(this, jr_str("Not enough Time to Calculate"));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_STRING_ARRAY(this, jr_arrayOf((long[]){ jr_str(" Total Time: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(" Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING(this) }));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_SPACE_CHAR(this, 32);
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_PLUS_CHAR(this, 43);
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_X_CHAR(this, 88);
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_CHAR_ARRAY(this, jr_arrayOf((long[]){ jr_arrayOf((long[]){ 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58 }), jr_arrayOf((long[]){ 88, 88 }), jr_arrayOf((long[]){ 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58 }), jr_arrayOf((long[]){ 88, 88 }) }));
    if (jexc != 0) { return 0; }
    BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseGameStatistics__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BaseGameStatistics__initFields(this);
    return 0;
}
fn long BaseGameStatistics__new_0() {
    BaseGameStatistics__clinit();
    long this = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics);
    BaseGameStatistics__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseGameStatistics__m_init_0(long this) {
        jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this));
        if (jexc != 0) { return 0; }
        BaseGameStatistics__uset_totalRefreshes(this, 0);
        BaseGameStatistics__uset_totalFrames(this, 0);
    return 0;
}
fn long BaseGameStatistics__m_add_1__pS(long this, long p_string) {
    long l_string = p_string;
    return 0;
}
fn long BaseGameStatistics__m_process_0(long this) {
    return 0;
}
fn long BaseGameStatistics__m_nextFrame_0(long this) {
        BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1));
    return 0;
}
fn long BaseGameStatistics__m_nextRefresh_0(long this) {
        BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1));
    return 0;
}
fn long BaseGameStatistics__m_getRefreshRate_0(long this) {
        long l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_elapsed > 1))) {
            long l_time = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))))));
            return l_time;
        } else {
            return 0;
        }
    return 0;
}
fn long BaseGameStatistics__m_getTimeDelayHelper_0(long this) {
        return BaseGameStatistics__uget_timeDelayHelper(this);
}
fn long BaseGameStatistics__m_to2DCharArray_0(long this) {
        long l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
        if (jexc != 0) { return 0; }
        l_totalTime = (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this)));
        if (jt(jb(jt(jb(l_totalTime > 0)) && jt(jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))))))) {
            long l_framesPerSec = ji((jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)));
            if (jt(jb(l_framesPerSec < 10))) {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_framesPerSec < 100))) {
                long l_tens = jidiv(l_framesPerSec, 10);
                long l_removeTens = ji(l_tens * 10);
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji(l_framesPerSec - l_removeTens)));
                if (jexc != 0) { return 0; }
            } else {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
                if (jexc != 0) { return 0; }
            }
            long l_refreshesPerSec = ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)));
            if (jt(jb(l_refreshesPerSec < 10))) {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_refreshesPerSec < 100))) {
                long l_tens = jidiv(l_refreshesPerSec, 10);
                long l_removeTens = ji(l_tens * 10);
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10)));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji(l_refreshesPerSec - l_removeTens)));
                if (jexc != 0) { return 0; }
            } else {
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this));
                if (jexc != 0) { return 0; }
                jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this));
                if (jexc != 0) { return 0; }
            }
        }
        return BaseGameStatistics__uget_CHAR_ARRAY(this);
}
fn long BaseGameStatistics__m_toStringArray_0(long this) {
        long l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
        if (jexc != 0) { return 0; }
        l_totalTime = (jldiv(l_totalTime, 10000));
        if (jt(jb(l_totalTime > 0))) {
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime));
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this)));
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)));
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this)));
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)));
            if (jexc != 0) { return 0; }
        } else {
            long l_string = BaseGameStatistics__uget_EMPTY_STRING(this);
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string);
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string);
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string);
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string);
            if (jexc != 0) { return 0; }
            jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string);
            if (jexc != 0) { return 0; }
        }
        return BaseGameStatistics__uget_STRING_ARRAY(this);
}
fn long BaseGameStatistics__m_toStringAt_1__pL(long this, long p_totalTime) {
    long l_totalTime = p_totalTime;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, l_totalTime);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime));
        if (jexc != 0) { return 0; }
        if (jt(jb(BaseGameStatistics__uget_totalRefreshes(this) > 0))) {
            jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6));
            if (jexc != 0) { return 0; }
            jm_appendlong_1__hL(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8));
            if (jexc != 0) { return 0; }
            jm_appendlong_1__hL(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
}
fn long BaseGameStatistics__m_toString_0(long this) {
        long l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)));
        if (jexc != 0) { return 0; }
        l_totalTime = (jldiv(l_totalTime, 1000));
        if (jt(jb(l_totalTime > 0))) {
            return jm_toStringAt_1__hL(this, l_totalTime);
        } else {
            return BaseGameStatistics__uget_NOT(this);
        }
    return 0;
}

