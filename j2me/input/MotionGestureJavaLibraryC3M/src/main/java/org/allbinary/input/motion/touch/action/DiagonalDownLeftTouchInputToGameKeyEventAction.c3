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

// jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 0;
long DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = 0;
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance;
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(long v) {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() {
    if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0) { return 0; }
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
        if (jt(jb(DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance();
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() {
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction);
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

