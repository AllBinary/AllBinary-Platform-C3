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

// jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
// jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
long StartCanvas__sinit = 0;
long StartCanvas__sv_id = 0;
fn long StartCanvas__sget_id() {
    StartCanvas__clinit();
    return StartCanvas__sv_id;
}
fn long StartCanvas__sset_id(long v) {
    StartCanvas__clinit();
    StartCanvas__sv_id = v;
    return v;
}
long StartCanvas__sv_BOT_GAME_STATS = 0;
fn long StartCanvas__sget_BOT_GAME_STATS() {
    StartCanvas__clinit();
    return StartCanvas__sv_BOT_GAME_STATS;
}
fn long StartCanvas__sset_BOT_GAME_STATS(long v) {
    StartCanvas__clinit();
    StartCanvas__sv_BOT_GAME_STATS = v;
    return v;
}
fn long StartCanvas__clinit() {
    if (StartCanvas__sinit != 0) { return 0; }
    StartCanvas__sinit = 1;
    RunnableCanvas__clinit();
    StartCanvas__sv_id = 0;
    StartCanvas__sv_BOT_GAME_STATS = jr_str("Bot Game Statistics: ");
    return 0;
}
fn long StartCanvas__initFields(long this) {
    StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_features(this, Features__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_state(this, 0);
    if (jexc != 0) { return 0; }
    StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    StartCanvas__uset_SET_STATE(this, jr_str("setState"));
    if (jexc != 0) { return 0; }
    StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__init_7(long this, long p_abeClientInformation, long p_commandListener, long p_highScoresFactoryInterface, long p_paintable, long p_overlayPaintable, long p_gameInitializationInterfaceFactoryInterface, long p_isContinue) {
    long l_abeClientInformation = p_abeClientInformation;
    long l_commandListener = p_commandListener;
    long l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    long l_paintable = p_paintable;
    long l_overlayPaintable = p_overlayPaintable;
    long l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    long l_isContinue = p_isContinue;
        RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1);
        if (jexc != 0) { return 0; }
        StartCanvas__initFields(this);
        jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface);
        jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface);
        if (jexc != 0) { return 0; }
        jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
        if (jexc != 0) { return 0; }
        StartCanvas__uset_overlayPaintable(this, l_overlayPaintable);
        StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
        jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable);
        if (jexc != 0) { return 0; }
        jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this));
        if (jexc != 0) { return 0; }
        if (jt(l_isContinue)) {
            jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())))) {
            jm_mediaInit_0(this);
            if (jexc != 0) { return 0; }
        }
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__new_7(long p_abeClientInformation, long p_commandListener, long p_highScoresFactoryInterface, long p_paintable, long p_overlayPaintable, long p_gameInitializationInterfaceFactoryInterface, long p_isContinue) {
    StartCanvas__clinit();
    long this = jnew(jcid_StartCanvas, jsize_StartCanvas);
    StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(long this, long p_displayChangeEvent) {
    long l_displayChangeEvent = p_displayChangeEvent;
        while (true) {
            long l_scrollSelectionForm = jm_getMenuForm_0(this);
            if (jexc != 0) { break; }
            if (jt(jb(l_scrollSelectionForm != 0))) {
                long l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0());
                if (jexc != 0) { break; }
                long l_rectangle = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this));
                if (jexc != 0) { break; }
                jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType);
                if (jexc != 0) { break; }
            }
            jm_init_0(StartCanvas__uget_overlayPaintable(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_getCustomCommands_0(long this) {
        long l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(J2MEUtil__s_isHTML_0())) {
            long l_commandArray = jr_arrayOf((long[]){ jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory) });
            if (jexc != 0) { return 0; }
            return l_commandArray;
        } else {
            long l_commandList = BasicArrayListD__new_0();
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory));
            if (jexc != 0) { return 0; }
            long l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
            if (jt(jm_isEnabled_0(l_inApplicationPurchaseFactory))) {
                long l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0());
                if (jexc != 0) { return 0; }
                if (jt(jb(jt(jb(jm_size_0(l_list) > 0)) && jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0))))))) {
                    jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory));
                    if (jexc != 0) { return 0; }
                }
            }
            jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()));
            if (jexc != 0) { return 0; }
            while (true) {
                long l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()));
                if (jexc != 0) { break; }
                if (jt(SWTUtil__sget_isSWT())) {
                    jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
                    if (jexc != 0) { break; }
                } else if (jt(jnot(l_isOverScan))) {
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory));
                    if (jexc != 0) { break; }
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
                    if (jexc != 0) { break; }
                    jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY());
                    if (jexc != 0) { break; }
                }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
            }
            if (jexc != 0) { return 0; }
            jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
            if (jexc != 0) { return 0; }
            long l_commandArray = jm_toArray_0(l_commandList);
            if (jexc != 0) { return 0; }
            return l_commandArray;
        }
    return 0;
}
fn long StartCanvas__m_initCommands_1__pO__xCommandListener(long this, long p_cmdListener) {
    long l_cmdListener = p_cmdListener;
        jm_removeAllCommands_0(this);
        if (jexc != 0) { return 0; }
        long l_commandArray = jm_getCustomCommands_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_commandArray);
        {
            long l_index = 0;
            bool jfirst_N103050 = true;
            while (true) {
                if (!jfirst_N103050) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N103050 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        CustomGameMenuUtil__s_add_1__hO(this);
        if (jexc != 0) { return 0; }
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_initPostPaint_0(long this) {
    return 0;
}
fn long StartCanvas__m_mediaInit_0(long this) {
        AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory(EarlySoundsFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_itemStateChanged_1__pO__xLcduiItem(long this, long p_item) {
    long l_item = p_item;
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_initMenu_0(long this) {
        jm_close_0(this);
        if (jexc != 0) { return 0; }
        jm_open_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_open_0(long this) {
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
        if (jexc != 0) { return 0; }
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_close_0(long this) {
        jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
        if (jexc != 0) { return 0; }
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_getSourceId_0(long this) {
        return StartCanvas__sget_id();
}
fn long StartCanvas__m_keyPressed_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_keyReleased_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_keyRepeated_1__pI(long this, long p_keyCode) {
    long l_keyCode = p_keyCode;
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_keyPressedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_keyReleasedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_keyRepeatedByDevice_2__pII(long this, long p_keyCode, long p_deviceId) {
    long l_keyCode = p_keyCode;
    long l_deviceId = p_deviceId;
        if (jt(StartCanvas__uget_isSingleKeyRepeatableProcessing(this))) {
            jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long StartCanvas__m_addGameKeyEvent_2__pIZ(long this, long p_keyCode, long p_repeated) {
    long l_keyCode = p_keyCode;
    long l_repeated = p_repeated;
        while (true) {
            long l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
            if (jexc != 0) { break; }
            if (jt(jb(l_gameKey != StartCanvas__uget_NONE(this)))) {
                long l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
                if (jexc != 0) { break; }
            } else {
                jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_removeGameKeyEvent_2__pIZ(long this, long p_keyCode, long p_repeated) {
    long l_keyCode = p_keyCode;
    long l_repeated = p_repeated;
        while (true) {
            long l_gameKey = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode);
            if (jexc != 0) { break; }
            if (jt(jb(l_gameKey != StartCanvas__uget_NONE(this)))) {
                long l_gameKeyEvent = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
                if (jexc != 0) { break; }
            } else {
                jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_pause_0(long this) {
        jm_close_0(this);
        if (jexc != 0) { return 0; }
        jm_setPaused_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_unPause_0(long this) {
        jm_open_0(this);
        if (jexc != 0) { return 0; }
        jm_setPaused_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_isPausable_0(long this) {
        if (jt(jb(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long StartCanvas__m_isGameOver_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(" since not a game"))), this, jr_str("isGameOver"));
        if (jexc != 0) { return 0; }
        return 0;
}
fn long StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(long this, long p_hashtable) {
    long l_hashtable = p_hashtable;
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("setLoadStateHashtable"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_getLoadStateHashtable_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("getLoadStateHashtable"));
        if (jexc != 0) { return 0; }
        return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this));
}
fn long StartCanvas__m_getCurrentStateHashtable_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to save the AI lol"), this, jr_str("getCurrentStateHashtable"));
        if (jexc != 0) { return 0; }
        return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this));
}
fn long StartCanvas__m_setHighScoreSubmitted_1__pZ(long this, long p_isNotUsed) {
    long l_isNotUsed = p_isNotUsed;
    return 0;
}
fn long StartCanvas__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics);
        if (jexc != 0) { return 0; }
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_processGameOver_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Not Implemented since not a game"), this, jr_str("setGameOver"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_demoStateChange_0(long this) {
        long l_newState = ji(StartCanvas__uget_state(this) + 1);
        if (jt(jb(l_newState > 2))) {
            l_newState = 0;
        } else if (jt(jb(l_newState == 2))) {
            if (jt(jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this))))) {
                l_newState = 0;
            } else {
                long l_highScores = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()))) {
                    l_newState = 0;
                } else {
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores);
                    if (jexc != 0) { return 0; }
                }
            }
        }
        jm_setState_1__hI(this, l_newState);
        if (jexc != 0) { return 0; }
        jm_updateDemoState_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_updateDemoState_0(long this) {
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this));
        if (jexc != 0) { return 0; }
        jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(StartCanvas__uget_state(this) == 0))) {
            StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
            if (jexc != 0) { return 0; }
            StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this));
            if (jexc != 0) { return 0; }
            jm_reset_0(jm_getSpecialAnimationInterface_0(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(StartCanvas__uget_state(this) == 1))) {
            StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0());
            if (jexc != 0) { return 0; }
        } else if (jt(jb(StartCanvas__uget_state(this) == 2))) {
            StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this));
            if (jexc != 0) { return 0; }
        }
        long l_gameAdState = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this));
        if (jexc != 0) { return 0; }
        jm_processPageAdState_0(l_gameAdState);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_getNextRandom_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_createGameLayerManager_1__pI(long this, long p_randomValue) {
    long l_randomValue = p_randomValue;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_createRunnable_1__pI(long this, long p_randomLevel) {
    long l_randomLevel = p_randomLevel;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_createCanvas_0(long this) {
        StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_randomLevel = jm_getNextRandom_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_start_0(long this) {
    return 0;
}
fn long StartCanvas__m_preDemoProcess_0(long this) {
        jm_update_0(StartCanvas__uget_overlayPaintable(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_process_0(long this) {
        jm_processInputList_0(jm_getMenuInputProcessor_0(this));
        if (jexc != 0) { return 0; }
        jm_preDemoProcess_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(StartCanvas__uget_state(this) == 0))) {
            long l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(jgetf_loopIndex(l_indexedAnimationBehavior) < 1))) {
                jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this));
                if (jexc != 0) { return 0; }
            }
            long l_demoGameMidlet = jm_getCustomCommandListener_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long StartCanvas__m_startDemoGame_0(long this) {
    return 0;
}
fn long StartCanvas__m_processGame_0(long this) {
        jm_run_0(StartCanvas__uget_gameRunnable(this));
        if (jexc != 0) { return 0; }
        jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this));
        if (jexc != 0) { return 0; }
        jm_process_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_run_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        while (true) {
            long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
            if (jexc != 0) { break; }
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread"));
            if (jexc != 0) { break; }
            jm_setCurrentThread_0(this);
            if (jexc != 0) { break; }
            jm_setRunning_1__hZ(this, 1);
            if (jexc != 0) { break; }
            if (jt(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) {
                jm_end_0(l_progressCanvas);
                if (jexc != 0) { break; }
            } else {
                jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread Running"));
                if (jexc != 0) { break; }
            }
            jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this));
            if (jexc != 0) { break; }
            jm_initMenu_0(this);
            if (jexc != 0) { break; }
            jm_initPostPaint_0(this);
            if (jexc != 0) { break; }
            jm_updateDemoState_0(this);
            if (jexc != 0) { break; }
            if (jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this))))) {
                jm_onResume_0(OpenGLThreadUtil__s_getInstance_0());
                if (jexc != 0) { break; }
            }
            if (jt(jb(jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this)))) || jt(J2MEUtil__s_isHTML_0())))) {
            } else {
                while (jt(jm_isRunning_0(this))) {
                    jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this));
                    if (jexc != 0) { break; }
                    jm_processGame_0(this);
                    if (jexc != 0) { break; }
                    jm_processLoopSleep_0(this);
                    if (jexc != 0) { break; }
                }
                if (jexc != 0) { break; }
                jm_end_0(this);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_setRunning_1__pZ(long this, long p_running) {
    long l_running = p_running;
        RunnableCanvas__m_setRunning_1__hZ(this, l_running);
        if (jexc != 0) { return 0; }
        while (true) {
            if (jt(jb(jt((jb(jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this)))) || jt(J2MEUtil__s_isHTML_0())))) && jt(jnot(l_running))))) {
                long l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_clearRunnable_0(l_currentDisplayableFactory);
                if (jexc != 0) { break; }
                jm_end_0(this);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_end_0(long this) {
        long l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))));
        if (jexc != 0) { return 0; }
        jm_init_0(StartCanvas__uget_baseGameStatistics(this));
        if (jexc != 0) { return 0; }
        if (jt(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())))) {
            jm_start_0(l_progressCanvas);
            if (jexc != 0) { return 0; }
        }
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Demo End"), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        jm_close_0(this);
        if (jexc != 0) { return 0; }
        jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long StartCanvas__m_setGameState_1__pO__xGameState(long this, long p_gameState) {
    long l_gameState = p_gameState;
    return 0;
}
fn long StartCanvas__m_getGameState_0(long this) {
        return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this));
}
fn long StartCanvas__m_getState_0(long this) {
        return StartCanvas__uget_state(this);
}
fn long StartCanvas__m_setState_1__pI(long this, long p_state) {
    long l_state = p_state;
        StartCanvas__uset_state(this, l_state);
    return 0;
}
fn long StartCanvas__m_isHighScoreSubmitted_0(long this) {
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Wow the AI got a high score!"), this, jr_str("isHighScoreSubmitted"));
        if (jexc != 0) { return 0; }
        return 0;
}
fn long StartCanvas__m_getRealHighScoresPaintable_0(long this) {
        return StartCanvas__uget_realHighScoresPaintable(this);
}
fn long StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(long this, long p_specialAnimationInterface) {
    long l_specialAnimationInterface = p_specialAnimationInterface;
        jm_setFrame_1__hI(l_specialAnimationInterface, 0);
        if (jexc != 0) { return 0; }
        StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface);
    return 0;
}
fn long StartCanvas__m_getSpecialAnimationInterface_0(long this) {
        return StartCanvas__uget_specialAnimationInterface(this);
}
fn long StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(long this, long p_paintableInterface) {
    long l_paintableInterface = p_paintableInterface;
        StartCanvas__uset_paintableInterface(this, l_paintableInterface);
    return 0;
}
fn long StartCanvas__m_getPaintableInterface_0(long this) {
        return StartCanvas__uget_paintableInterface(this);
}
fn long StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(long this, long p_defaultPaintableInterface) {
    long l_defaultPaintableInterface = p_defaultPaintableInterface;
        StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface);
    return 0;
}
fn long StartCanvas__m_getDefaultPaintableInterface_0(long this) {
        return StartCanvas__uget_defaultPaintableInterface(this);
}
fn long StartCanvas__m_getHighScoresFactoryInterface_0(long this) {
        return StartCanvas__uget_highScoresFactoryInterface(this);
}
fn long StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(long this, long p_menuInputProcessor) {
    long l_menuInputProcessor = p_menuInputProcessor;
        StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor);
    return 0;
}
fn long StartCanvas__m_getMenuInputProcessor_0(long this) {
        return StartCanvas__uget_menuInputProcessor(this);
}
fn long StartCanvas__m_getMenuForm_0(long this) {
        return StartCanvas__uget_menuForm(this);
}
fn long StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(long this, long p_menuForm) {
    long l_menuForm = p_menuForm;
        StartCanvas__uset_menuForm(this, l_menuForm);
    return 0;
}
fn long StartCanvas__m_isInitialized_0(long this) {
        return StartCanvas__uget_initialized(this);
}
fn long StartCanvas__m_getOverlayPaintable_0(long this) {
        return StartCanvas__uget_overlayPaintable(this);
}
fn long StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(long this, long p_basicGameDemoPaintable) {
    long l_basicGameDemoPaintable = p_basicGameDemoPaintable;
        StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable);
    return 0;
}
fn long StartCanvas__m_getBasicGameDemoPaintable_0(long this) {
        return StartCanvas__uget_basicGameDemoPaintable(this);
}
fn long StartCanvas__m_setTempWait_1__pI(long this, long p_tempWait) {
    long l_tempWait = p_tempWait;
        StartCanvas__uset_tempWait(this, l_tempWait);
    return 0;
}
fn long StartCanvas__m_getTempWait_0(long this) {
        return StartCanvas__uget_tempWait(this);
}
fn long StartCanvas__m_isSingleThread_0(long this) {
        return jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()));
}
fn long StartCanvas__m_isRunningInAnotherThread_0(long this) {
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))) {
            return 1;
        } else {
            return jm_isRunning_0(this);
        }
    return 0;
}
fn long StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(long this) {
        return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this);
}
fn long StartCanvas__m_getTitle_0(long this) {
        return RunnableCanvas__m_getTitle_0(this);
}
fn long StartCanvas__m_isPaused_0(long this) {
        return RunnableCanvas__m_isPaused_0(this);
}
fn long StartCanvas__m_getType_0(long this) {
        return RunnableCanvas__m_getType_0(this);
}

