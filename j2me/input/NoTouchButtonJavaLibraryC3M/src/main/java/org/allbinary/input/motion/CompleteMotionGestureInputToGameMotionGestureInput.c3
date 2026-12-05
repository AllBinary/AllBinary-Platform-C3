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

// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
long CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0;
long CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0;
fn long CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(long v) {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v;
    return v;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__clinit() {
    if (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) { return 0; }
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    Object__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__initFields(long this) {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__new_0() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    long this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
        return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(long this) {
        PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}

