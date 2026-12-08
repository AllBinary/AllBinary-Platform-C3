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
// jpackage org.allbinary.input.motion.gesture.observer

// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
long ResolveCompleteMotionGestureListener__sinit = 0;
fn long ResolveCompleteMotionGestureListener__clinit() {
    if (ResolveCompleteMotionGestureListener__sinit != 0) { return 0; }
    ResolveCompleteMotionGestureListener__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ResolveCompleteMotionGestureListener__initFields(long this) {
    ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ResolveCompleteMotionGestureListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ResolveCompleteMotionGestureListener__initFields(this);
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc != 0) { return 0; }
        jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ResolveCompleteMotionGestureListener__new_0() {
    ResolveCompleteMotionGestureListener__clinit();
    long this = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
    ResolveCompleteMotionGestureListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_configuration = MotionGestureConfigurationFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_commandActionsList);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N69522 = true;
            while (true) {
                if (!jfirst_N69522) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69522 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) == 1))) {
                long l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent);
                if (jexc != 0) { break; }
                break;
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

