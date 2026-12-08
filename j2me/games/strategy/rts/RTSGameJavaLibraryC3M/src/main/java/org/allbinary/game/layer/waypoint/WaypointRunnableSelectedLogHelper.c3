// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
long WaypointRunnableSelectedLogHelper__sinit = 0;
long WaypointRunnableSelectedLogHelper__sv_instanceC = 0;
fn long WaypointRunnableSelectedLogHelper__sget_instanceC() {
    WaypointRunnableSelectedLogHelper__clinit();
    return WaypointRunnableSelectedLogHelper__sv_instanceC;
}
fn long WaypointRunnableSelectedLogHelper__sset_instanceC(long v) {
    WaypointRunnableSelectedLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC = v;
    return v;
}
fn long WaypointRunnableSelectedLogHelper__clinit() {
    if (WaypointRunnableSelectedLogHelper__sinit != 0) { return 0; }
    WaypointRunnableSelectedLogHelper__sinit = 1;
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0();
    return 0;
}
fn long WaypointRunnableSelectedLogHelper__initFields(long this) {
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointRunnableSelectedLogHelper__init_0(long this) {
    WaypointRunnableLogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointRunnableSelectedLogHelper__initFields(this);
}
fn long WaypointRunnableSelectedLogHelper__new_0() {
    WaypointRunnableSelectedLogHelper__clinit();
    long this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    WaypointRunnableSelectedLogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointRunnableSelectedLogHelper__s_getInstance_0() {
    WaypointRunnableSelectedLogHelper__clinit();
        return WaypointRunnableSelectedLogHelper__sget_instanceC();
}
fn long WaypointRunnableSelectedLogHelper__m_start_1__pO(long this, long p_pathFindingLayerInterface) {
    long l_pathFindingLayerInterface = p_pathFindingLayerInterface;
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointRunnableSelectedLogHelper__m_end_1__pO(long this, long p_pathFindingLayerInterface) {
    long l_pathFindingLayerInterface = p_pathFindingLayerInterface;
        jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}

