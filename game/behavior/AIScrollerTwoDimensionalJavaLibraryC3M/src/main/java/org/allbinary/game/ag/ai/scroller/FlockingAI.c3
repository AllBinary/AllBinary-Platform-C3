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
// jpackage org.allbinary.game.ag.ai.scroller

// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
long FlockingAI__sinit = 0;
fn long FlockingAI__clinit() {
    if (FlockingAI__sinit != 0) { return 0; }
    FlockingAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long FlockingAI__initFields(long this) {
    return 0;
}
fn long FlockingAI__init_3(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        FlockingAI__initFields(this);
        long l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
        if (jexc != 0) { return 0; }
        FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long FlockingAI__new_3(long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    FlockingAI__clinit();
    long this = jnew(jcid_FlockingAI, jsize_FlockingAI);
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FlockingAI__m_processAI_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_maxDistance = 0;
        long l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
        long l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_allBinaryLayer = 0;
        long l_ownerLayerInterface = 0;
        {
            long l_index = 0;
            bool jfirst_N80771 = true;
            while (true) {
                if (!jfirst_N80771) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N80771 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0()))) {
                long l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer);
                if (jexc != 0) { break; }
                if (jt(jb(l_distance > l_maxDistance))) {
                    l_maxDistance = l_distance;
                    l_farAllbinaryLayer = l_allBinaryLayer;
                    if (jt(jb(l_distance > FlockingAI__uget_allowedDistance(this)))) {
                        break;
                    }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(jb(l_maxDistance > FlockingAI__uget_allowedDistance(this)))) {
            if (jt(jb(l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) {
                l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
                if (jexc != 0) { return 0; }
                if (jt(jb(jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface)))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_LEFT());
                    if (jexc != 0) { return 0; }
                } else if (jt(jb(jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface)))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
                    if (jexc != 0) { return 0; }
                } else if (jt(jb(jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface)))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_UP());
                    if (jexc != 0) { return 0; }
                } else if (jt(jb(jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface)))) {
                    jm_processKeyAI_1__hU(this, Canvas__sget_DOWN());
                    if (jexc != 0) { return 0; }
                }
            }
        }
    return 0;
}
fn long FlockingAI__m_getXYDistance_1__pO(long this, long p_allBinaryLayer) {
    long l_allBinaryLayer = p_allBinaryLayer;
        long l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_xTotalDistance = ji((ji(jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer))) - (ji(jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))));
        if (jexc != 0) { return 0; }
        long l_yTotalDistance = ji((ji(jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer))) - (ji(jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))));
        if (jexc != 0) { return 0; }
        long l_mathUtil = MathUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_totalDistance = ji(jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance));
        if (jexc != 0) { return 0; }
        return l_totalDistance;
}

