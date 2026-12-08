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

// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
long TerrainPatrolAI__sinit = 0;
fn long TerrainPatrolAI__clinit() {
    if (TerrainPatrolAI__sinit != 0) { return 0; }
    TerrainPatrolAI__sinit = 1;
    PacePatrolAI__clinit();
    return 0;
}
fn long TerrainPatrolAI__initFields(long this) {
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0());
    if (jexc != 0) { return 0; }
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainPatrolAI__init_3(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        TerrainPatrolAI__initFields(this);
        jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this));
        if (jexc != 0) { return 0; }
        jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainPatrolAI__new_3(long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    TerrainPatrolAI__clinit();
    long this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TerrainPatrolAI__m_update_0(long this) {
        PacePatrolAI__m_update_0(this);
        if (jexc != 0) { return 0; }
        jm_changeDirectionIfCliffReached_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TerrainPatrolAI__m_changeDirectionIfCliffReached_0(long this) {
        long l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this));
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N71593 = true;
            while (true) {
                if (!jfirst_N71593) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71593 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_terrainEvent = jm_removeAt_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            long l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent);
            if (jexc != 0) { break; }
            long l_angle = jm_getAngle_0(l_basicTerrainInfo);
            if (jexc != 0) { break; }
            if (jt(jb(l_angle == TerrainPatrolAI__uget_DOWN(this)))) {
                jm_nextDirection_0(this);
                if (jexc != 0) { break; }
                if (jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this)))) {
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"));
                    if (jexc != 0) { break; }
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1);
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

