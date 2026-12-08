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

// jclass MotionGestureEvent extends AllBinaryEventObject
// jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
long MotionGestureEvent__sinit = 0;
long MotionGestureEvent__sv_PREVIOUS = 0;
fn long MotionGestureEvent__sget_PREVIOUS() {
    MotionGestureEvent__clinit();
    return MotionGestureEvent__sv_PREVIOUS;
}
fn long MotionGestureEvent__sset_PREVIOUS(long v) {
    MotionGestureEvent__clinit();
    MotionGestureEvent__sv_PREVIOUS = v;
    return v;
}
long MotionGestureEvent__sv_HASHCODE = 0;
fn long MotionGestureEvent__sget_HASHCODE() {
    MotionGestureEvent__clinit();
    return MotionGestureEvent__sv_HASHCODE;
}
fn long MotionGestureEvent__sset_HASHCODE(long v) {
    MotionGestureEvent__clinit();
    MotionGestureEvent__sv_HASHCODE = v;
    return v;
}
fn long MotionGestureEvent__clinit() {
    if (MotionGestureEvent__sinit != 0) { return 0; }
    MotionGestureEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ");
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ");
    return 0;
}
fn long MotionGestureEvent__initFields(long this) {
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionGestureEvent__init_3(long this, long p_source, long p_id, long p_motionGesture) {
    long l_source = p_source;
    long l_id = p_id;
    long l_motionGesture = p_motionGesture;
        AllBinaryEventObject__init_1(this, l_source);
        if (jexc != 0) { return 0; }
        MotionGestureEvent__initFields(this);
        MotionGestureEvent__uset_id(this, l_id);
        jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionGestureEvent__new_3(long p_source, long p_id, long p_motionGesture) {
    MotionGestureEvent__clinit();
    long this = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent);
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionGestureEvent__m_getMotionGesture_0(long this) {
        return MotionGestureEvent__uget_motionGesture(this);
}
fn long MotionGestureEvent__m_setMotionGesture_1__pO(long this, long p_motionGesture) {
    long l_motionGesture = p_motionGesture;
        MotionGestureEvent__uset_motionGesture(this, l_motionGesture);
    return 0;
}
fn long MotionGestureEvent__m_getPreviousPoint_0(long this) {
        return MotionGestureEvent__uget_previousPoint(this);
}
fn long MotionGestureEvent__m_setPreviousPoint_1__pO(long this, long p_previousPoint) {
    long l_previousPoint = p_previousPoint;
        MotionGestureEvent__uset_previousPoint(this, l_previousPoint);
    return 0;
}
fn long MotionGestureEvent__m_getCurrentPoint_0(long this) {
        return MotionGestureEvent__uget_currentPoint(this);
}
fn long MotionGestureEvent__m_setCurrentPoint_1__pO(long this, long p_currentPoint) {
    long l_currentPoint = p_currentPoint;
        MotionGestureEvent__uset_currentPoint(this, l_currentPoint);
    return 0;
}
fn long MotionGestureEvent__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_stringUtil = StringUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS());
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE());
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long MotionGestureEvent__m_getId_0(long this) {
        return MotionGestureEvent__uget_id(this);
}

