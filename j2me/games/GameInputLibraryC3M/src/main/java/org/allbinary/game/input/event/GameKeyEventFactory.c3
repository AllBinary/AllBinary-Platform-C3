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
// jpackage org.allbinary.game.input.event

// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
long GameKeyEventFactory__sinit = 0;
long GameKeyEventFactory__sv_instance = 0;
fn long GameKeyEventFactory__sget_instance() {
    GameKeyEventFactory__clinit();
    return GameKeyEventFactory__sv_instance;
}
fn long GameKeyEventFactory__sset_instance(long v) {
    GameKeyEventFactory__clinit();
    GameKeyEventFactory__sv_instance = v;
    return v;
}
fn long GameKeyEventFactory__clinit() {
    if (GameKeyEventFactory__sinit != 0) { return 0; }
    GameKeyEventFactory__sinit = 1;
    Object__clinit();
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long GameKeyEventFactory__initFields(long this) {
    GameKeyEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this, 2);
    if (jexc != 0) { return 0; }
    GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this, 3);
    if (jexc != 0) { return 0; }
    GameKeyEventFactory__uset_MAX_SOURCES(this, 4);
    if (jexc != 0) { return 0; }
    GameKeyEventFactory__uset_ARRAY(this, jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES(this), jgetf_MAX(InputFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyEventFactory__s_getInstance_0() {
    GameKeyEventFactory__clinit();
        if (jt(jb(GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return GameKeyEventFactory__sget_instance();
}
fn long GameKeyEventFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameKeyEventFactory__initFields(this);
    return 0;
}
fn long GameKeyEventFactory__new_0() {
    GameKeyEventFactory__clinit();
    long this = jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory);
    GameKeyEventFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameKeyEventFactory__m_init_0(long this) {
        long l_nullUtil = NullUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_size = jgetf_MAX(InputFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        {
            long l_index = GameKeyEventFactory__uget_MAX_SOURCES(this);
            bool jfirst_N68434 = true;
            while (true) {
                jfirst_N68434 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            {
                long l_index2 = l_size;
                bool jfirst_N68442 = true;
                while (true) {
                    jfirst_N68442 = false;
                    if (!jt(jb(jr_predec(&l_index2) >= 0))) { break; }
                jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY(this), l_index), l_index2, GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil), l_index, l_index2));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyEventFactory__m_getInstanceForKey_2__pOI(long this, long p_anyType, long p_key) {
    long l_anyType = p_anyType;
    long l_key = p_key;
        long l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), l_key);
        if (jexc != 0) { return 0; }
        return l_gameKeyEvent;
}
fn long GameKeyEventFactory__m_getInstanceForInput_2__pOO(long this, long p_anyType, long p_input) {
    long l_anyType = p_anyType;
    long l_input = p_input;
        long l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY(this), jm_getSourceId_0(l_anyType)), jm_getId_0(l_input));
        if (jexc != 0) { return 0; }
        return l_gameKeyEvent;
}

