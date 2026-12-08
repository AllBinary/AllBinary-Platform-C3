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
// jpackage org.allbinary.game.input.motion.action

// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
long GameKeyCompleteMotionGestureInputEventFactory__sinit = 0;
long GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0;
fn long GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(long v) {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v;
    return v;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__clinit() {
    if (GameKeyCompleteMotionGestureInputEventFactory__sinit != 0) { return 0; }
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
    Object__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0();
    return 0;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__initFields(long this) {
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
}
fn long GameKeyCompleteMotionGestureInputEventFactory__new_0() {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    long this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
        return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
}
fn long GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(long this, long p_gameKeyCompleteMotionGestureInputEvent) {
    long l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent;
        jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(long this) {
        jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str("updateAll"));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1);
            bool jfirst_N68532 = true;
            while (true) {
                if (!jfirst_N68532) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68532 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
            if (jexc != 0) { break; }
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

