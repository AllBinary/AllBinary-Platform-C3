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

// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long UpTouchInputToGameKeyEventAction__sinit = 0;
long UpTouchInputToGameKeyEventAction__sv_instance = 0;
fn long UpTouchInputToGameKeyEventAction__sget_instance() {
    UpTouchInputToGameKeyEventAction__clinit();
    return UpTouchInputToGameKeyEventAction__sv_instance;
}
fn long UpTouchInputToGameKeyEventAction__sset_instance(long v) {
    UpTouchInputToGameKeyEventAction__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long UpTouchInputToGameKeyEventAction__clinit() {
    if (UpTouchInputToGameKeyEventAction__sinit != 0) { return 0; }
    UpTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long UpTouchInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long UpTouchInputToGameKeyEventAction__s_getInstance_0() {
    UpTouchInputToGameKeyEventAction__clinit();
        if (jt(jb(UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return UpTouchInputToGameKeyEventAction__sget_instance();
}
fn long UpTouchInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        UpTouchInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long UpTouchInputToGameKeyEventAction__new_0() {
    UpTouchInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
    UpTouchInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

