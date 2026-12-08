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

// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
long MapSelectionGameInputProcessor__sinit = 0;
fn long MapSelectionGameInputProcessor__clinit() {
    if (MapSelectionGameInputProcessor__sinit != 0) { return 0; }
    MapSelectionGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long MapSelectionGameInputProcessor__initFields(long this) {
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if (jexc != 0) { return 0; }
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MapSelectionGameInputProcessor__init_4(long this, long p_gameCanvas, long p_raceTrackGeographicMapInterfaceFactoryInterface, long p_mapSelectorPaintable, long p_lockedIndex) {
    long l_gameCanvas = p_gameCanvas;
    long l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface;
    long l_mapSelectorPaintable = p_mapSelectorPaintable;
    long l_lockedIndex = p_lockedIndex;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    MapSelectionGameInputProcessor__initFields(this);
        MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
        MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this));
        if (jexc != 0) { return 0; }
        MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
fn long MapSelectionGameInputProcessor__new_4(long p_gameCanvas, long p_raceTrackGeographicMapInterfaceFactoryInterface, long p_mapSelectorPaintable, long p_lockedIndex) {
    MapSelectionGameInputProcessor__clinit();
    long this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MapSelectionGameInputProcessor__m_process_0(long this) {
        jm_update_0(jm_getPlayerGameInput_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MapSelectionGameInputProcessor__m_onInput_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N85961 = true;
            while (true) {
                if (!jfirst_N85961) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N85961 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_anyType = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            long l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT())))) || jt(jb(l_key == Canvas__sget_UP())))) || jt(jb(l_key == Canvas__sget_DOWN()))))) {
                if (jt(jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this)))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if (jexc != 0) { break; }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
                    if (jexc != 0) { break; }
                    break;
                }
            } else if (jt(jb(l_key == Canvas__sget_KEY_NUM0()))) {
                long l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if (jexc != 0) { break; }
                if (jt(jb(jt(jb(l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0())))))) {
                    if (jt(jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this))))) {
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if (jexc != 0) { break; }
                        jm_processThread_1__hO__xABRunnable(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
                        if (jexc != 0) { break; }
                    }
                    break;
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if (jexc != 0) { break; }
                }
            }
            jm_clear_0(l_list);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MapSelectionGameInputProcessor__m_processInput_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
    return 0;
}
fn long MapSelectionGameInputProcessor__m_initInputProcessors_0(long this) {
    return 0;
}
fn long MapSelectionGameInputProcessor__m_getName_0(long this) {
        return jm_toString_0(this);
}
fn long MapSelectionGameInputProcessor__m_getPlayerGameInput_0(long this) {
        return MapSelectionGameInputProcessor__uget_playerGameInput(this);
}

// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
long MapSelectionRunnable__sinit = 0;
fn long MapSelectionRunnable__clinit() {
    if (MapSelectionRunnable__sinit != 0) { return 0; }
    MapSelectionRunnable__sinit = 1;
    ABRunnable__clinit();
    return 0;
}
fn long MapSelectionRunnable__initFields(long this) {
    return 0;
}
fn long MapSelectionRunnable__init_2(long this, long p_jouter, long p_inputProcessor) {
    MapSelectionRunnable__uset_jouter(this, p_jouter);
    long l_inputProcessor = p_inputProcessor;
    ABRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    MapSelectionRunnable__initFields(this);
            MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
    return 0;
}
fn long MapSelectionRunnable__new_2(long p_jouter, long p_inputProcessor) {
    MapSelectionRunnable__clinit();
    long this = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable);
    MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MapSelectionRunnable__m_run_0(long this) {
            while (true) {
                jm_setRunning_1__hZ(this, 1);
                if (jexc != 0) { break; }
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                if (jexc != 0) { break; }
                long l_track = ji(jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1);
                if (jexc != 0) { break; }
                long l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track);
                if (jexc != 0) { break; }
                jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave);
                if (jexc != 0) { break; }
                jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0);
                if (jexc != 0) { break; }
                jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this)));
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

