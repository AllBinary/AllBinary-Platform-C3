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
// jpackage org.allbinary.game.displayable.canvas

// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
long GameCanvasInputProcessor__sinit = 0;
fn long GameCanvasInputProcessor__clinit() {
    if (GameCanvasInputProcessor__sinit != 0) { return 0; }
    GameCanvasInputProcessor__sinit = 1;
    InputProcessor__clinit();
    return 0;
}
fn long GameCanvasInputProcessor__initFields(long this) {
    GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameCanvasInputProcessor__init_1(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    InputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    GameCanvasInputProcessor__initFields(this);
        GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
        jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameCanvasInputProcessor__new_1(long p_allBinaryGameCanvas) {
    GameCanvasInputProcessor__clinit();
    long this = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor);
    GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        while (true) {
            long l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode);
            if (jexc != 0) { break; }
            if (jt(jb(l_gameKey != GameCanvasInputProcessor__uget_NONE(this)))) {
                long l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
                if (jexc != 0) { break; }
            } else {
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)));
                if (jexc != 0) { break; }
            }
            long l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode);
            if (jexc != 0) { break; }
            jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger);
            if (jexc != 0) { break; }
            jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(long this, long p_canvas, long p_keyCode, long p_deviceId) {
    long l_canvas = p_canvas;
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(long this, long p_canvas, long p_keyCode, long p_deviceId, long p_repeated) {
    long l_canvas = p_canvas;
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
    long l_repeated = p_repeated;
        while (true) {
            long l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode);
            if (jexc != 0) { break; }
            if (jt(jb(l_gameKey != GameCanvasInputProcessor__uget_NONE(this)))) {
                long l_gameKeyEventSourceInterface = l_canvas;
                long l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
                if (jexc != 0) { break; }
            } else {
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

