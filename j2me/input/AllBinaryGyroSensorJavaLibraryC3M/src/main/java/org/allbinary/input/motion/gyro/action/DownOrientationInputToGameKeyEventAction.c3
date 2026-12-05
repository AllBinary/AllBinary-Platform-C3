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

// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long DownOrientationInputToGameKeyEventAction__sinit = 0;
long DownOrientationInputToGameKeyEventAction__sv_instance = 0;
fn long DownOrientationInputToGameKeyEventAction__sget_instance() {
    DownOrientationInputToGameKeyEventAction__clinit();
    return DownOrientationInputToGameKeyEventAction__sv_instance;
}
fn long DownOrientationInputToGameKeyEventAction__sset_instance(long v) {
    DownOrientationInputToGameKeyEventAction__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long DownOrientationInputToGameKeyEventAction__clinit() {
    if (DownOrientationInputToGameKeyEventAction__sinit != 0) { return 0; }
    DownOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long DownOrientationInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long DownOrientationInputToGameKeyEventAction__s_getInstance_0() {
    DownOrientationInputToGameKeyEventAction__clinit();
        if (jt(jb(DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return DownOrientationInputToGameKeyEventAction__sget_instance();
}
fn long DownOrientationInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        DownOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long DownOrientationInputToGameKeyEventAction__new_0() {
    DownOrientationInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
    DownOrientationInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

