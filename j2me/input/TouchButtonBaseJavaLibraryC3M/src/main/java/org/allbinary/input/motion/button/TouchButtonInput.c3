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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
// jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
long TouchButtonInput__sinit = 0;
fn long TouchButtonInput__clinit() {
    if (TouchButtonInput__sinit != 0) { return 0; }
    TouchButtonInput__sinit = 1;
    Input__clinit();
    return 0;
}
fn long TouchButtonInput__initFields(long this) {
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)));
    if (jexc != 0) { return 0; }
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonInput__init_2(long this, long p_id, long p_name) {
    long l_id = p_id;
    long l_name = p_name;
        Input__init_2(this, l_id, l_name);
        if (jexc != 0) { return 0; }
        TouchButtonInput__initFields(this);
        long l_inputFactory = InputFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonInput__new_2(long p_id, long p_name) {
    TouchButtonInput__clinit();
    long this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput);
    TouchButtonInput__init_2(this, p_id, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonInput__m_update_1__pO(long this, long p_inputToGameKeyMapping) {
    long l_inputToGameKeyMapping = p_inputToGameKeyMapping;
        while (true) {
            long l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this));
            if (jexc != 0) { break; }
            TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchButtonInput__m_getSourceId_0(long this) {
        return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this);
}
fn long TouchButtonInput__m_getGameKeyEvent_0(long this) {
        return TouchButtonInput__uget_gameKeyEvent(this);
}

