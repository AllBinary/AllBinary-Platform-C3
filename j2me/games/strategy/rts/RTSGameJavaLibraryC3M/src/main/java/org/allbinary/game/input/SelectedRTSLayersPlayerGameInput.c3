// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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

// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
long SelectedRTSLayersPlayerGameInput__sinit = 0;
fn long SelectedRTSLayersPlayerGameInput__clinit() {
    if (SelectedRTSLayersPlayerGameInput__sinit != 0) { return 0; }
    SelectedRTSLayersPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__initFields(long this) {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))));
    if (jexc != 0) { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__init_5(long this, long p_towerInfoPaintable, long p_rtsPlayerLayerInterface, long p_list, long p_playerInputId, long p_selectRTSLayerVisitorFactoryInterface) {
    long l_towerInfoPaintable = p_towerInfoPaintable;
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_list = p_list;
    long l_playerInputId = p_playerInputId;
    long l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface;
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__initFields(this);
        jm_initInputProcessors_0(this);
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
        SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this));
        if (jexc != 0) { return 0; }
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__new_5(long p_towerInfoPaintable, long p_rtsPlayerLayerInterface, long p_list, long p_playerInputId, long p_selectRTSLayerVisitorFactoryInterface) {
    SelectedRTSLayersPlayerGameInput__clinit();
    long this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        long l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        if (jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_upgrade_0(long this) {
        long l_anyChanged = 0;
        {
            long l_index = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            bool jfirst_N90781 = true;
            while (true) {
                if (!jfirst_N90781) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N90781 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jm_isUpgradeable_0(l_rtsLayer))) {
                long l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if (jexc != 0) { break; }
                long l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer);
                if (jexc != 0) { break; }
                if (jt(jb(l_upgradeCost <= jm_getTotalMoney_0(l_capital)))) {
                    l_anyChanged = 1;
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
                    if (jexc != 0) { break; }
                    jm_upgrade_0(l_rtsLayer);
                    if (jexc != 0) { break; }
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost);
                    if (jexc != 0) { break; }
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
                        if (jexc != 0) { break; }
                    }
                } else {
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
                    if (jexc != 0) { break; }
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
                        if (jexc != 0) { break; }
                    }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(l_anyChanged)) {
            long l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if (jexc != 0) { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_downgrade_0(long this) {
        long l_anyChanged = 0;
        {
            long l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            bool jfirst_N91596 = true;
            while (true) {
                jfirst_N91596 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            long l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if (jexc != 0) { break; }
            if (jt(jm_isDowngradeable_0(l_rtsLayer))) {
                l_anyChanged = 1;
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
                if (jexc != 0) { break; }
                long l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer);
                if (jexc != 0) { break; }
                jm_downgrade_0(l_rtsLayer);
                if (jexc != 0) { break; }
                long l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if (jexc != 0) { break; }
                jm_addMoney_1__hI(l_capital, l_downgradeCost);
                if (jexc != 0) { break; }
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
                    if (jexc != 0) { break; }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(l_anyChanged)) {
            long l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
            if (jexc != 0) { return 0; }
            jm_updatePaintable_0(l_rtsPlayerGameInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(long this) {
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(long this, long p_key) {
    long l_key = p_key;
        if (jt(jb(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0))) {
            jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
        while (true) {
            long l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
            if (jexc != 0) { break; }
            long l_key = 0;
            {
                long l_index = 0;
                bool jfirst_N92598 = true;
                while (true) {
                    if (!jfirst_N92598) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N92598 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                long l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
                if (jexc != 0) { break; }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if (jexc != 0) { break; }
                jm_processInputKey_1__hI(this, l_key);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            if (jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this))) {
                jm_clear_0(this);
                if (jexc != 0) { break; }
            } else {
                jm_update_0(this);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(long this) {
        return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this);
}
fn long SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(long this, long p_selectedLayer) {
    long l_selectedLayer = p_selectedLayer;
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
            jm_deselectAll_0(this);
            if (jexc != 0) { return 0; }
            jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            if (jexc != 0) { return 0; }
        } else {
            if (jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)))) {
                jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
                if (jexc != 0) { return 0; }
            }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(long this, long p_selectedLayer) {
    long l_selectedLayer = p_selectedLayer;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_selectedLayer != 0))) {
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer));
            if (jexc != 0) { return 0; }
        }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"));
        if (jexc != 0) { return 0; }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
        if (jexc != 0) { return 0; }
        jm_deselectAll_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0))) {
            jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
            if (jexc != 0) { return 0; }
            long l_tempList = jm_getPreSelectedRTSLayersList_0(this);
            if (jexc != 0) { return 0; }
            SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
            SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
            jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
            if (jexc != 0) { return 0; }
        }
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(long this) {
        if (jt(jm_isAnyRTSLayerSelected_0(this))) {
            return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
        } else {
            return CollidableDestroyableDamageableLayer__s_getNullInstance_0();
        }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            bool jfirst_N94374 = true;
            while (true) {
                if (!jfirst_N94374) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N94374 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if (jexc != 0) { break; }
            jm_select_0(l_rtsLayer);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1);
            bool jfirst_N94746 = true;
            while (true) {
                if (!jfirst_N94746) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N94746 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if (jexc != 0) { break; }
            jm_deselect_0(l_rtsLayer);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_deselectAll_0(long this) {
        {
            long l_index = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1);
            bool jfirst_N94977 = true;
            while (true) {
                if (!jfirst_N94977) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N94977 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if (jexc != 0) { break; }
            jm_deselect_0(l_rtsLayer);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(long this) {
        if (jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0))) {
            return 0;
        }
        return 1;
}
fn long SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(long this) {
        return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this);
}
fn long SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(long this) {
        return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this);
}

