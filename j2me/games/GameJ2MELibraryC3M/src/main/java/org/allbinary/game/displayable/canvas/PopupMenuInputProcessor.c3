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

// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
long PopupMenuInputProcessor__sinit = 0;
fn long PopupMenuInputProcessor__clinit() {
    if (PopupMenuInputProcessor__sinit != 0) { return 0; }
    PopupMenuInputProcessor__sinit = 1;
    BasicMenuInputProcessor__clinit();
    return 0;
}
fn long PopupMenuInputProcessor__initFields(long this) {
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120);
    if (jexc != 0) { return 0; }
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PopupMenuInputProcessor__init_4(long this, long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_rectangle) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_playerInputId = p_playerInputId;
    long l_gameCanvas = p_gameCanvas;
    long l_rectangle = p_rectangle;
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
        if (jexc != 0) { return 0; }
        PopupMenuInputProcessor__initFields(this);
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
    return 0;
}
fn long PopupMenuInputProcessor__new_4(long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_rectangle) {
    PopupMenuInputProcessor__clinit();
    long this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PopupMenuInputProcessor__m_init_1__pO(long this, long p_rectangle) {
    long l_rectangle = p_rectangle;
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle);
    return 0;
}
fn long PopupMenuInputProcessor__m_processInput_1__pI(long this, long p_key) {
    long l_key = p_key;
        if (jt(jb(l_key == Canvas__sget_KEY_STAR()))) {
            long l_gameCanvas = jm_getCanvas_0(this);
            if (jexc != 0) { return 0; }
            jm_toggleMenu_0(l_gameCanvas);
            if (jexc != 0) { return 0; }
            return 1;
        }
        return 0;
}
fn long PopupMenuInputProcessor__m_processInputList_0(long this) {
        while (true) {
            long l_motionInputsIndex = jm_processMotionInputs_0(this);
            if (jexc != 0) { break; }
            long l_list = jm_getGameKeyEventList_0(this);
            if (jexc != 0) { break; }
            long l_size = jm_size_0(l_list);
            if (jexc != 0) { break; }
            long l_key = 0;
            long l_gameKeyEvent = 0;
            {
                long l_index = 0;
                bool jfirst_N82819 = true;
                while (true) {
                    if (!jfirst_N82819) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N82819 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_gameKeyEvent != 0))) {
                    l_key = jm_getKey_0(l_gameKeyEvent);
                    if (jexc != 0) { break; }
                    if (jt(jb(jm_processInput_1__hI(this, l_key) == 1))) {
                        break;
                    }
                }
                }
            }
            if (jexc != 0) { break; }
            jm_clear_0(this);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(l_size > 0)) || jt(jb(l_motionInputsIndex >= 0))))) {
                return 1;
            } else {
                return (-1);
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e);
            if (jexc != 0) { return 0; }
            return (-1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PopupMenuInputProcessor__m_processMotionInputs_0(long this) {
        long l_lastIndex = ji(jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_lastIndex >= 0))) {
            long l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
            if (jexc != 0) { return 0; }
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
            if (jexc != 0) { return 0; }
        }
        jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this));
        if (jexc != 0) { return 0; }
        return l_lastIndex;
}
fn long PopupMenuInputProcessor__m_processMotionInput_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
        if (jt(jb(l_motionGestureEvent == 0))) {
            jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)));
            if (jexc != 0) { return 0; }
            return 0;
        }
        long l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) {
            long l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
            if (jexc != 0) { return 0; }
            long l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this));
            if (jexc != 0) { return 0; }
            if (jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji(jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)))) {
                if (jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)))) {
                    long l_gameCanvas = jm_getCanvas_0(this);
                    if (jexc != 0) { return 0; }
                    jm_toggleMenu_0(l_gameCanvas);
                    if (jexc != 0) { return 0; }
                }
            }
        }
    return 0;
}

