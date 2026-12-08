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
// jpackage org.allbinary.game.layer

// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
long RTSLayerUtil__sinit = 0;
long RTSLayerUtil__sv_instance = 0;
fn long RTSLayerUtil__sget_instance() {
    RTSLayerUtil__clinit();
    return RTSLayerUtil__sv_instance;
}
fn long RTSLayerUtil__sset_instance(long v) {
    RTSLayerUtil__clinit();
    RTSLayerUtil__sv_instance = v;
    return v;
}
fn long RTSLayerUtil__clinit() {
    if (RTSLayerUtil__sinit != 0) { return 0; }
    RTSLayerUtil__sinit = 1;
    Object__clinit();
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0();
    return 0;
}
fn long RTSLayerUtil__initFields(long this) {
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RTSLayerUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RTSLayerUtil__initFields(this);
}
fn long RTSLayerUtil__new_0() {
    RTSLayerUtil__clinit();
    long this = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    RTSLayerUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RTSLayerUtil__s_getInstance_0() {
    RTSLayerUtil__clinit();
        return RTSLayerUtil__sget_instance();
}
fn long RTSLayerUtil__m_createWeaponProperties_3__pOII(long this, long p_weaponProperties, long p_currentLevel, long p_lastLevel) {
    long l_weaponProperties = p_weaponProperties;
    long l_currentLevel = p_currentLevel;
    long l_lastLevel = p_lastLevel;
        long l_reloadTime = jm_getReloadTime_0(l_weaponProperties);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_lastLevel > l_currentLevel))) {
            l_reloadTime = jladd(l_reloadTime, 50);
        } else if (jt(jb(l_lastLevel < l_currentLevel))) {
            l_reloadTime = jlsub(l_reloadTime, 50);
        }
        long l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji(jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel), jm_getDissipation_0(l_weaponProperties));
        if (jexc != 0) { return 0; }
        return l_newWeaponProperties;
}
fn long RTSLayerUtil__m_downgrade_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) - 1));
        if (jexc != 0) { return 0; }
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_partInterface = 0;
        {
            long l_index = l_size;
            bool jfirst_N80758 = true;
            while (true) {
                jfirst_N80758 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if (jexc != 0) { break; }
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) + 1)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_select_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RTSLayerUtil__m_upgrade_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        jm_setLevel_1__hI(l_rtsLayer, ji(jm_getLevel_0(l_rtsLayer) + 1));
        if (jexc != 0) { return 0; }
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_partInterface = 0;
        {
            long l_index = l_size;
            bool jfirst_N81212 = true;
            while (true) {
                jfirst_N81212 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if (jexc != 0) { break; }
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji(jm_getLevel_0(l_rtsLayer) - 1)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_select_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RTSLayerUtil__m_getCostExponential_1__pL(long this, long p_cost) {
    long l_cost = p_cost;
        return (jldiv((jlmul(jlmul(l_cost, l_cost), l_cost)), (jlmul(l_cost, 1000))));
}
fn long RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(long this, long p_weaponProperties) {
    long l_weaponProperties = p_weaponProperties;
        long l_cost = (jladd(ji(jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties)), (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
        if (jexc != 0) { return 0; }
        l_cost = jm_getCostExponential_1__hL(this, l_cost);
        if (jexc != 0) { return 0; }
        return ji(l_cost);
}
fn long RTSLayerUtil__m_getCost_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        long l_total = 0;
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_partInterface = 0;
        long l_weaponProperties = 0;
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N82102 = true;
            while (true) {
                if (!jfirst_N82102) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N82102 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if (jexc != 0) { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if (jexc != 0) { break; }
            l_total = ji(l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_total;
}
fn long RTSLayerUtil__m_getDowngradeCost_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_downgradeCost = 0;
        long l_partInterface = 0;
        long l_weaponProperties = 0;
        long l_downgradeWeaponCost = 0;
        long l_currentWeaponCost = 0;
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N82592 = true;
            while (true) {
                if (!jfirst_N82592) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N82592 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if (jexc != 0) { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if (jexc != 0) { break; }
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) - 1), jm_getLevel_0(l_rtsLayer)));
            if (jexc != 0) { break; }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
            if (jexc != 0) { break; }
            l_downgradeCost = ji(l_downgradeCost + (ji(l_currentWeaponCost - l_downgradeWeaponCost)));
            }
        }
        if (jexc != 0) { return 0; }
        l_downgradeCost = jidiv(ji(l_downgradeCost * 9), 10);
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_downgradeCost)), this, jr_str("getDowngradeCost"));
        if (jexc != 0) { return 0; }
        return l_downgradeCost;
}
fn long RTSLayerUtil__m_getUpgradeCost_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        long l_upgradeCost = 0;
        long l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_partInterfaceArray);
        long l_partInterface = 0;
        long l_weaponProperties = 0;
        long l_upgradedWeaponCost = 0;
        long l_currentWeaponCost = 0;
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N83355 = true;
            while (true) {
                if (!jfirst_N83355) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N83355 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if (jexc != 0) { break; }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if (jexc != 0) { break; }
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji(jm_getLevel_0(l_rtsLayer) + 1), jm_getLevel_0(l_rtsLayer)));
            if (jexc != 0) { break; }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
            if (jexc != 0) { break; }
            l_upgradeCost = ji(l_upgradeCost + (ji(l_upgradedWeaponCost - l_currentWeaponCost)));
            }
        }
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Total Cost: ")), l_upgradeCost)), this, jr_str("getUpgradeCost"));
        if (jexc != 0) { return 0; }
        return l_upgradeCost;
}
fn long RTSLayerUtil__m_destroyAndClear_1__pO(long this, long p_list) {
    long l_list = p_list;
        long l_rtsLayer = 0;
        {
            long l_index = ji(jm_size_0(l_list) - 1);
            bool jfirst_N83874 = true;
            while (true) {
                if (!jfirst_N83874) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N83874 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_rtsLayer = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            jm_setDestroyed_1__hZ(l_rtsLayer, 1);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(long this, long p_baseRaceTrackGeographicMap) {
    long l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
        long l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE());
        if (jexc != 0) { return 0; }
        jm_setGeographicMapInterface_1__hA(l_layerManager, jr_arrayOf((long[]){ l_baseRaceTrackGeographicMap }));
        if (jexc != 0) { return 0; }
        jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
        if (jexc != 0) { return 0; }
        jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        return l_hashtable;
}

