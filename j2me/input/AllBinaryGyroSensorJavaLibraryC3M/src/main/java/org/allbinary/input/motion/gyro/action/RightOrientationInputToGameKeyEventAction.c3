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
// jpackage org.allbinary.input.motion.gyro.action

// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long RightOrientationInputToGameKeyEventAction__sinit = 0;
long RightOrientationInputToGameKeyEventAction__sv_instance = 0;
fn long RightOrientationInputToGameKeyEventAction__sget_instance() {
    RightOrientationInputToGameKeyEventAction__clinit();
    return RightOrientationInputToGameKeyEventAction__sv_instance;
}
fn long RightOrientationInputToGameKeyEventAction__sset_instance(long v) {
    RightOrientationInputToGameKeyEventAction__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long RightOrientationInputToGameKeyEventAction__clinit() {
    if (RightOrientationInputToGameKeyEventAction__sinit != 0) { return 0; }
    RightOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long RightOrientationInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long RightOrientationInputToGameKeyEventAction__s_getInstance_0() {
    RightOrientationInputToGameKeyEventAction__clinit();
        if (jt(jb(RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return RightOrientationInputToGameKeyEventAction__sget_instance();
}
fn long RightOrientationInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        RightOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long RightOrientationInputToGameKeyEventAction__new_0() {
    RightOrientationInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
    RightOrientationInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

