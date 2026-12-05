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
// jpackage org.allbinary.game.ag.ai

// jclass InputProbability extends Object
// jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
long InputProbability__sinit = 0;
long InputProbability__sv_INPUT_PROBABILITY = 0;
fn long InputProbability__sget_INPUT_PROBABILITY() {
    InputProbability__clinit();
    return InputProbability__sv_INPUT_PROBABILITY;
}
fn long InputProbability__sset_INPUT_PROBABILITY(long v) {
    InputProbability__clinit();
    InputProbability__sv_INPUT_PROBABILITY = v;
    return v;
}
fn long InputProbability__clinit() {
    if (InputProbability__sinit != 0) { return 0; }
    InputProbability__sinit = 1;
    Object__clinit();
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0);
    return 0;
}
fn long InputProbability__initFields(long this) {
    return 0;
}
fn long InputProbability__init_4(long this, long p_likelyhoodIntegerArray, long p_repeatLikelyhoodIntegerArray, long p_max, long p_timeDelayHelper) {
    long l_likelyhoodIntegerArray = p_likelyhoodIntegerArray;
    long l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray;
    long l_max = p_max;
    long l_timeDelayHelper = p_timeDelayHelper;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    InputProbability__initFields(this);
        InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray);
        InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray);
        InputProbability__uset_max(this, l_max);
        InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper);
    return 0;
}
fn long InputProbability__new_4(long p_likelyhoodIntegerArray, long p_repeatLikelyhoodIntegerArray, long p_max, long p_timeDelayHelper) {
    InputProbability__clinit();
    long this = jnew(jcid_InputProbability, jsize_InputProbability);
    InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputProbability__m_getLikelyhoodIntegerArray_0(long this) {
        return InputProbability__uget_likelyhoodIntegerArray(this);
}
fn long InputProbability__m_getRepeatLikelyhoodIntegerArray_0(long this) {
        return InputProbability__uget_repeatLikelyhoodIntegerArray(this);
}
fn long InputProbability__m_getMax_0(long this) {
        return InputProbability__uget_max(this);
}
fn long InputProbability__m_getTimeDelayHelper_0(long this) {
        return InputProbability__uget_timeDelayHelper(this);
}
fn long InputProbability__m_toHashtable_0(long this) {
        long l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this);
        if (jexc != 0) { return 0; }
        return l_hashtable;
}

