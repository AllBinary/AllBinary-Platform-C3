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
// jpackage org.allbinary.input.motion.trackball.action

// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long UpTrackballInputToGameKeyEventAction__sinit = 0;
long UpTrackballInputToGameKeyEventAction__sv_instance = 0;
fn long UpTrackballInputToGameKeyEventAction__sget_instance() {
    UpTrackballInputToGameKeyEventAction__clinit();
    return UpTrackballInputToGameKeyEventAction__sv_instance;
}
fn long UpTrackballInputToGameKeyEventAction__sset_instance(long v) {
    UpTrackballInputToGameKeyEventAction__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long UpTrackballInputToGameKeyEventAction__clinit() {
    if (UpTrackballInputToGameKeyEventAction__sinit != 0) { return 0; }
    UpTrackballInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long UpTrackballInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long UpTrackballInputToGameKeyEventAction__s_getInstance_0() {
    UpTrackballInputToGameKeyEventAction__clinit();
        if (jt(jb(UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return UpTrackballInputToGameKeyEventAction__sget_instance();
}
fn long UpTrackballInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        UpTrackballInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long UpTrackballInputToGameKeyEventAction__new_0() {
    UpTrackballInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
    UpTrackballInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

