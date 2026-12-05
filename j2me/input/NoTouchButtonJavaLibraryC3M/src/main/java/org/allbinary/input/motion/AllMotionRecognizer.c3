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

// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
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
fn long AllMotionRecognizer__clinit() {
    if (AllMotionRecognizer__sinit != 0) { return 0; }
    AllMotionRecognizer__sinit = 1;
    Object__clinit();
    AllMotionRecognizer__sv_index = 0;
    return 0;
}
fn long AllMotionRecognizer__initFields(long this) {
    return 0;
}
fn long AllMotionRecognizer__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AllMotionRecognizer__initFields(this);
        AllMotionRecognizer__uset_id(this, ji(AllMotionRecognizer__sset_index(ji(AllMotionRecognizer__sget_index() + 1)) - 1));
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
    return 0;
}
fn long AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
    return 0;
}
fn long AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
    return 0;
}
fn long AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
    return 0;
}
fn long AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(long this, long p_x, long p_y, long p_deviceId, long p_modifiers) {
    long l_x = p_x;
    long l_y = p_y;
    long l_deviceId = p_deviceId;
    long l_modifiers = p_modifiers;
    return 0;
}
fn long AllMotionRecognizer__m_getId_0(long this) {
        return AllMotionRecognizer__uget_id(this);
}

