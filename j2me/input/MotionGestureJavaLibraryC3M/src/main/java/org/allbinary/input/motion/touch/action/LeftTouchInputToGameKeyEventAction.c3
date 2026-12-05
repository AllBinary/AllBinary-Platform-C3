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
// jpackage org.allbinary.input.motion.touch.action

// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long LeftTouchInputToGameKeyEventAction__sinit = 0;
long LeftTouchInputToGameKeyEventAction__sv_instance = 0;
fn long LeftTouchInputToGameKeyEventAction__sget_instance() {
    LeftTouchInputToGameKeyEventAction__clinit();
    return LeftTouchInputToGameKeyEventAction__sv_instance;
}
fn long LeftTouchInputToGameKeyEventAction__sset_instance(long v) {
    LeftTouchInputToGameKeyEventAction__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long LeftTouchInputToGameKeyEventAction__clinit() {
    if (LeftTouchInputToGameKeyEventAction__sinit != 0) { return 0; }
    LeftTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long LeftTouchInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long LeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    LeftTouchInputToGameKeyEventAction__clinit();
        if (jt(jb(LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return LeftTouchInputToGameKeyEventAction__sget_instance();
}
fn long LeftTouchInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        LeftTouchInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long LeftTouchInputToGameKeyEventAction__new_0() {
    LeftTouchInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction);
    LeftTouchInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

