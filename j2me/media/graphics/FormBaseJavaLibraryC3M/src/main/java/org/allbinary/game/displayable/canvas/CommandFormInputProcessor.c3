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

// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
long CommandFormInputProcessor__sinit = 0;
fn long CommandFormInputProcessor__clinit() {
    if (CommandFormInputProcessor__sinit != 0) { return 0; }
    CommandFormInputProcessor__sinit = 1;
    BasicMenuInputProcessor__clinit();
    return 0;
}
fn long CommandFormInputProcessor__initFields(long this) {
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150);
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)));
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200);
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)));
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_hasPressed(this, 0);
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"));
    if (jexc != 0) { return 0; }
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandFormInputProcessor__init_4(long this, long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_form) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_playerInputId = p_playerInputId;
    long l_gameCanvas = p_gameCanvas;
    long l_form = p_form;
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas);
        if (jexc != 0) { return 0; }
        CommandFormInputProcessor__initFields(this);
        CommandFormInputProcessor__uset_form(this, l_form);
    return 0;
}
fn long CommandFormInputProcessor__new_4(long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_form) {
    CommandFormInputProcessor__clinit();
    long this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CommandFormInputProcessor__m_processInput_1__pI(long this, long p_key) {
    long l_key = p_key;
        if (jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT())))) || jt(jb(l_key == Canvas__sget_UP())))) || jt(jb(l_key == Canvas__sget_DOWN()))))) {
            jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key);
            if (jexc != 0) { return 0; }
            return 1;
        } else if (jt(jb(l_key == Canvas__sget_FIRE()))) {
            jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            return jm_processCommand_0(this);
        }
        return 0;
}
fn long CommandFormInputProcessor__m_processCommand_0(long this) {
        long l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this);
        long l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this));
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))))) && jt(jb(l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))))) {
            jm_run_0(CommandRunnable__new_2(this, l_command));
            if (jexc != 0) { return 0; }
        } else {
            jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) {
            return (-1);
        } else {
            return 1;
        }
    return 0;
}
fn long CommandFormInputProcessor__m_processInputList_0(long this) {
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
                bool jfirst_N83522 = true;
                while (true) {
                    if (!jfirst_N83522) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N83522 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) { break; }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if (jexc != 0) { break; }
                if (jt(jb(jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this)))) {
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
            jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
            return (-1);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CommandFormInputProcessor__m_processMotionInputs_0(long this) {
        long l_lastIndex = ji(jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_lastIndex >= 0))) {
            long l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex);
            if (jexc != 0) { return 0; }
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
            if (jexc != 0) { return 0; }
        }
        jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this));
        if (jexc != 0) { return 0; }
        return l_lastIndex;
}
fn long CommandFormInputProcessor__m_processMotionInput_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
        long l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) {
            long l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
            if (jexc != 0) { return 0; }
            if (jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point))) {
                long l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point);
                if (jexc != 0) { return 0; }
                if (jt(jb(l_index != (-1)))) {
                    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if (jexc != 0) { return 0; }
                    if (jt(jb(l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this))))) {
                        if (jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)))) {
                            jm_processCommand_0(this);
                            if (jexc != 0) { return 0; }
                        }
                    } else {
                        jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index);
                        if (jexc != 0) { return 0; }
                    }
                } else {
                }
            }
            if (jt(CommandFormInputProcessor__uget_hasPressed(this))) {
                if (jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))))) {
                    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)));
                    if (jexc != 0) { return 0; }
                    jm_processCommand_0(this);
                    if (jexc != 0) { return 0; }
                }
                jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this));
                jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this));
                if (jexc != 0) { return 0; }
            }
            CommandFormInputProcessor__uset_hasPressed(this, 0);
        } else if (jt(jb(l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory)))) {
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0);
            CommandFormInputProcessor__uset_hasPressed(this, 1);
        }
    return 0;
}
fn long CommandFormInputProcessor__m_toString_0(long this) {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))));
}

