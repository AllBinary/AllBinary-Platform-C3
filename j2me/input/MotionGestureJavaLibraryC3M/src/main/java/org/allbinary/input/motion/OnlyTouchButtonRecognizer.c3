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

// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
long OnlyTouchButtonRecognizer__sinit = 0;
fn long OnlyTouchButtonRecognizer__clinit() {
    if (OnlyTouchButtonRecognizer__sinit != 0) { return 0; }
    OnlyTouchButtonRecognizer__sinit = 1;
    MotionRecognizer__clinit();
    return 0;
}
fn long OnlyTouchButtonRecognizer__initFields(long this) {
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OnlyTouchButtonRecognizer__init_0(long this) {
    MotionRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    OnlyTouchButtonRecognizer__initFields(this);
        OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OnlyTouchButtonRecognizer__new_0() {
    OnlyTouchButtonRecognizer__clinit();
    long this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer);
    OnlyTouchButtonRecognizer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1);
        }
    return 0;
}
fn long OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this))) {
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0);
        }
        if (jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId))) {
            return 0;
        }
    return 0;
}
fn long OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
        if (jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this))) {
            jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

