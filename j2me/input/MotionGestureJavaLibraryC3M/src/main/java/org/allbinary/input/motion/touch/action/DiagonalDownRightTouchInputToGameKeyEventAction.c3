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

// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
long DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 0;
long DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = 0;
fn long DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance;
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(long v) {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__clinit() {
    if (DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0) { return 0; }
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__initFields(long this) {
    return 0;
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
        if (jt(jb(DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0());
            if (jexc != 0) { return 0; }
        }
        return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__init_0(long this) {
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this);
    return 0;
}
fn long DiagonalDownRightTouchInputToGameKeyEventAction__new_0() {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    long this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction);
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

