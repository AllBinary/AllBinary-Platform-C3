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
// jpackage org.allbinary.input.motion

// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
long CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0;
long CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0;
fn long CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(long v) {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v;
    return v;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__clinit() {
    if (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) { return 0; }
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    Object__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__initFields(long this) {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__new_0() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    long this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
        return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
}
fn long CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(long this) {
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (true) {
            PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings));
            if (jexc != 0) { break; }
            long l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            long l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            l_list = BasicArrayListD__new_0();
            if (jexc != 0) { break; }
            jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory));
            if (jexc != 0) { break; }
            jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0());
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

