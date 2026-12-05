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

// jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long LeftTrackballInputToGameKeyEventAction__sinit = 0;
long LeftTrackballInputToGameKeyEventAction__sv_instance = 0;
fn long LeftTrackballInputToGameKeyEventAction__sget_instance() {
    LeftTrackballInputToGameKeyEventAction__clinit();
    return LeftTrackballInputToGameKeyEventAction__sv_instance;
}
fn long LeftTrackballInputToGameKeyEventAction__sset_instance(long v) {
    LeftTrackballInputToGameKeyEventAction__clinit();
    LeftTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long LeftTrackballInputToGameKeyEventAction__clinit() {
    if (LeftTrackballInputToGameKeyEventAction__sinit != 0) { return 0; }
    LeftTrackballInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long LeftTrackballInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long LeftTrackballInputToGameKeyEventAction__s_getInstance_0() {
    LeftTrackballInputToGameKeyEventAction__clinit();
        if (jt(jb(LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return LeftTrackballInputToGameKeyEventAction__sget_instance();
}
fn long LeftTrackballInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        LeftTrackballInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long LeftTrackballInputToGameKeyEventAction__new_0() {
    LeftTrackballInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
    LeftTrackballInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

