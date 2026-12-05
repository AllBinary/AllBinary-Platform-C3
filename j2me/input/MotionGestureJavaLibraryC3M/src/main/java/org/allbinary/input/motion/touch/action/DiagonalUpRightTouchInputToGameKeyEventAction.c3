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

// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0;
long DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0;
fn long DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(long v) {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__clinit() {
    if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0) { return 0; }
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
        if (jt(jb(DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long DiagonalUpRightTouchInputToGameKeyEventAction__new_0() {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

