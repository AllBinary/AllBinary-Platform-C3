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
// jpackage org.allbinary.game.input

// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
long PreGameSelectionGameInputProcessor__sinit = 0;
fn long PreGameSelectionGameInputProcessor__clinit() {
    if (PreGameSelectionGameInputProcessor__sinit != 0) { return 0; }
    PreGameSelectionGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long PreGameSelectionGameInputProcessor__initFields(long this) {
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if (jexc != 0) { return 0; }
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameSelectionGameInputProcessor__init_4(long this, long p_gameCanvas, long p_preGameSelectorPaintable, long p_nextGameState, long p_lockedIndex) {
    long l_gameCanvas = p_gameCanvas;
    long l_preGameSelectorPaintable = p_preGameSelectorPaintable;
    long l_nextGameState = p_nextGameState;
    long l_lockedIndex = p_lockedIndex;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    PreGameSelectionGameInputProcessor__initFields(this);
        PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
        PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable);
        PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState);
        PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), this));
        if (jexc != 0) { return 0; }
        PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
fn long PreGameSelectionGameInputProcessor__new_4(long p_gameCanvas, long p_preGameSelectorPaintable, long p_nextGameState, long p_lockedIndex) {
    PreGameSelectionGameInputProcessor__clinit();
    long this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreGameSelectionGameInputProcessor__m_process_0(long this) {
        jm_update_0(jm_getPlayerGameInput_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameSelectionGameInputProcessor__m_onInput_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N85179 = true;
            while (true) {
                if (!jfirst_N85179) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N85179 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_anyType = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            long l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT())))) || jt(jb(l_key == Canvas__sget_UP())))) || jt(jb(l_key == Canvas__sget_DOWN()))))) {
                if (jt(jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this)))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if (jexc != 0) { break; }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key);
                    if (jexc != 0) { break; }
                    break;
                }
            } else if (jt(jb(l_key == Canvas__sget_KEY_NUM0()))) {
                long l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if (jexc != 0) { break; }
                if (jt(jb(jt(jb(l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) {
                    if (jt(jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this))))) {
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if (jexc != 0) { break; }
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this));
                        if (jexc != 0) { break; }
                    }
                    break;
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if (jexc != 0) { break; }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(long this) {
        return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this);
}
fn long PreGameSelectionGameInputProcessor__m_processInput_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
    return 0;
}
fn long PreGameSelectionGameInputProcessor__m_initInputProcessors_0(long this) {
    return 0;
}
fn long PreGameSelectionGameInputProcessor__m_getName_0(long this) {
        return jm_toString_0(this);
}
fn long PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(long this) {
        return PreGameSelectionGameInputProcessor__uget_playerGameInput(this);
}

// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
long PreGameSelectionRunnable__sinit = 0;
fn long PreGameSelectionRunnable__clinit() {
    if (PreGameSelectionRunnable__sinit != 0) { return 0; }
    PreGameSelectionRunnable__sinit = 1;
    ABRunnable__clinit();
    return 0;
}
fn long PreGameSelectionRunnable__initFields(long this) {
    return 0;
}
fn long PreGameSelectionRunnable__init_2(long this, long p_jouter, long p_inputProcessor) {
    PreGameSelectionRunnable__uset_jouter(this, p_jouter);
    long l_inputProcessor = p_inputProcessor;
    ABRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    PreGameSelectionRunnable__initFields(this);
            PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
    return 0;
}
fn long PreGameSelectionRunnable__new_2(long p_jouter, long p_inputProcessor) {
    PreGameSelectionRunnable__clinit();
    long this = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable);
    PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreGameSelectionRunnable__m_run_0(long this) {
            while (true) {
                jm_setRunning_1__hZ(this, 1);
                if (jexc != 0) { break; }
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                if (jexc != 0) { break; }
                jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this)));
                if (jexc != 0) { break; }
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this)));
                if (jexc != 0) { break; }
                jm_setRunning_1__hZ(this, 0);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_setRunning_1__hZ(this, 0);
                if (jexc != 0) { return 0; }
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { return 0; }
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if (jexc != 0) { return 0; }
            }
            if (jexc != 0) { return 0; }
    return 0;
}

