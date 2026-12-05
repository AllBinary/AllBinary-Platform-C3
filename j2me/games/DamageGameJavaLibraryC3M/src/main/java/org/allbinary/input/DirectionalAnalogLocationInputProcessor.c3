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
// jpackage org.allbinary.input

// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
long DirectionalAnalogLocationInputProcessor__sinit = 0;
fn long DirectionalAnalogLocationInputProcessor__clinit() {
    if (DirectionalAnalogLocationInputProcessor__sinit != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__sinit = 1;
    AnalogLocationInputProcessor__clinit();
    return 0;
}
fn long DirectionalAnalogLocationInputProcessor__initFields(long this) {
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DirectionalAnalogLocationInputProcessor__init_1(long this, long p_inputProcessorArray) {
    long l_inputProcessorArray = p_inputProcessorArray;
    AnalogLocationInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    DirectionalAnalogLocationInputProcessor__initFields(this);
        DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray);
        while (true) {
            DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DirectionalAnalogLocationInputProcessor__new_1(long p_inputProcessorArray) {
    DirectionalAnalogLocationInputProcessor__clinit();
    long this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DirectionalAnalogLocationInputProcessor__m_process_2__pOO(long this, long p_allbinaryLayerManager, long p_analogLocationInput) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_analogLocationInput = p_analogLocationInput;
        while (true) {
            long l_customGPoint = 0;
            l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput);
            if (jexc != 0) { break; }
            long l_x = jm_getX_0(l_customGPoint);
            if (jexc != 0) { break; }
            long l_y = jm_getY_0(l_customGPoint);
            if (jexc != 0) { break; }
            long l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput);
            if (jexc != 0) { break; }
            long l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput);
            if (jexc != 0) { break; }
            if (jt(jb(l_x < 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x);
                if (jexc != 0) { break; }
            } else if (jt(jb(l_x > 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x);
                if (jexc != 0) { break; }
            }
            if (jt(jb(l_y < 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y);
                if (jexc != 0) { break; }
            } else if (jt(jb(l_y > 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y);
                if (jexc != 0) { break; }
            }
            if (jt(jb(l_leftTrigger > 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger);
                if (jexc != 0) { break; }
            }
            if (jt(jb(l_rightTrigger > 0))) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DirectionalAnalogLocationInputProcessor__m_getSourceId_0(long this) {
        return 0;
}

