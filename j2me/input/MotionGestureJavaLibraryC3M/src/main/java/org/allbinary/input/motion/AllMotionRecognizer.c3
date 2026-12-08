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
// jpackage org.allbinary.input.motion

// jclass AllMotionRecognizer extends MotionRecognizer
// jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
long AllMotionRecognizer__sinit = 0;
long AllMotionRecognizer__sv_index = 0;
fn long AllMotionRecognizer__sget_index() {
    AllMotionRecognizer__clinit();
    return AllMotionRecognizer__sv_index;
}
fn long AllMotionRecognizer__sset_index(long v) {
    AllMotionRecognizer__clinit();
    AllMotionRecognizer__sv_index = v;
    return v;
}
long AllMotionRecognizer__sv_pointCircularPool = 0;
fn long AllMotionRecognizer__sget_pointCircularPool() {
    AllMotionRecognizer__clinit();
    return AllMotionRecognizer__sv_pointCircularPool;
}
fn long AllMotionRecognizer__sset_pointCircularPool(long v) {
    AllMotionRecognizer__clinit();
    AllMotionRecognizer__sv_pointCircularPool = v;
    return v;
}
fn long AllMotionRecognizer__clinit() {
    if (AllMotionRecognizer__sinit != 0) { return 0; }
    AllMotionRecognizer__sinit = 1;
    MotionRecognizer__clinit();
    AllMotionRecognizer__sv_index = 0;
    AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
    return 0;
}
fn long AllMotionRecognizer__initFields(long this) {
    AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllMotionRecognizer__init_0(long this) {
    MotionRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    AllMotionRecognizer__initFields(this);
        AllMotionRecognizer__uset_id(this, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1));
        AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)));
        if (jexc != 0) { return 0; }
        AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllMotionRecognizer__new_0() {
    AllMotionRecognizer__clinit();
    long this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer);
    AllMotionRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 1);
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            long l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if (jexc != 0) { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if (jexc != 0) { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if (jexc != 0) { return 0; }
            jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            long l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if (jexc != 0) { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if (jexc != 0) { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if (jexc != 0) { return 0; }
            jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if (jexc != 0) { return 0; }
        }
        if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            AllMotionRecognizer__uset_touchButtonProcessing(this, 0);
        }
    return 0;
}
fn long AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(AllMotionRecognizer__uget_touchButtonProcessing(this))) {
            jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
            if (jexc != 0) { return 0; }
        }
        if (jt(jnot(AllMotionRecognizer__uget_touchButtonProcessing(this)))) {
            long l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if (jexc != 0) { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if (jexc != 0) { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if (jexc != 0) { return 0; }
            jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(jb(jt(jb(l_x != AllMotionRecognizer__uget_lastX(this))) || jt(jb(l_y != AllMotionRecognizer__uget_lastY(this)))))) {
            AllMotionRecognizer__uset_lastX(this, l_x);
            AllMotionRecognizer__uset_lastY(this, l_y);
            long l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
            if (jexc != 0) { return 0; }
            jm_setX_1__hI(l_point, l_x);
            if (jexc != 0) { return 0; }
            jm_setY_1__hI(l_point, l_y);
            if (jexc != 0) { return 0; }
            jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        long l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if (jexc != 0) { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if (jexc != 0) { return 0; }
        jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllMotionRecognizer__m_getMotionGestureRecognizer_0(long this) {
        return AllMotionRecognizer__uget_motionGestureRecognizer(this);
}

