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

// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long UpOrientationInputToGameKeyEventAction__sinit = 0;
long UpOrientationInputToGameKeyEventAction__sv_instance = 0;
fn long UpOrientationInputToGameKeyEventAction__sget_instance() {
    UpOrientationInputToGameKeyEventAction__clinit();
    return UpOrientationInputToGameKeyEventAction__sv_instance;
}
fn long UpOrientationInputToGameKeyEventAction__sset_instance(long v) {
    UpOrientationInputToGameKeyEventAction__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long UpOrientationInputToGameKeyEventAction__clinit() {
    if (UpOrientationInputToGameKeyEventAction__sinit != 0) { return 0; }
    UpOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long UpOrientationInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long UpOrientationInputToGameKeyEventAction__s_getInstance_0() {
    UpOrientationInputToGameKeyEventAction__clinit();
        if (jt(jb(UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return UpOrientationInputToGameKeyEventAction__sget_instance();
}
fn long UpOrientationInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        UpOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long UpOrientationInputToGameKeyEventAction__new_0() {
    UpOrientationInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction);
    UpOrientationInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

