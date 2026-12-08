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

// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
long GestureOnlyMotionRecognizer__sinit = 0;
long GestureOnlyMotionRecognizer__sv_index = 0;
fn long GestureOnlyMotionRecognizer__sget_index() {
    GestureOnlyMotionRecognizer__clinit();
    return GestureOnlyMotionRecognizer__sv_index;
}
fn long GestureOnlyMotionRecognizer__sset_index(long v) {
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index = v;
    return v;
}
long GestureOnlyMotionRecognizer__sv_pointCircularPool = 0;
fn long GestureOnlyMotionRecognizer__sget_pointCircularPool() {
    GestureOnlyMotionRecognizer__clinit();
    return GestureOnlyMotionRecognizer__sv_pointCircularPool;
}
fn long GestureOnlyMotionRecognizer__sset_pointCircularPool(long v) {
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v;
    return v;
}
fn long GestureOnlyMotionRecognizer__clinit() {
    if (GestureOnlyMotionRecognizer__sinit != 0) { return 0; }
    GestureOnlyMotionRecognizer__sinit = 1;
    MotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index = 0;
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
    return 0;
}
fn long GestureOnlyMotionRecognizer__initFields(long this) {
    return 0;
}
fn long GestureOnlyMotionRecognizer__init_0(long this) {
    MotionRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    GestureOnlyMotionRecognizer__initFields(this);
        GestureOnlyMotionRecognizer__uset_id(this, ji(GestureOnlyMotionRecognizer__sset_index(ji(GestureOnlyMotionRecognizer__sget_index() + 1)) - 1));
        GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GestureOnlyMotionRecognizer__new_0() {
    GestureOnlyMotionRecognizer__clinit();
    long this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    GestureOnlyMotionRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        long l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if (jexc != 0) { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if (jexc != 0) { return 0; }
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        long l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if (jexc != 0) { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if (jexc != 0) { return 0; }
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        long l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
        if (jexc != 0) { return 0; }
        jm_setX_1__hI(l_point, l_x);
        if (jexc != 0) { return 0; }
        jm_setY_1__hI(l_point, l_y);
        if (jexc != 0) { return 0; }
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
        if (jexc != 0) { return 0; }
    return 0;
}

