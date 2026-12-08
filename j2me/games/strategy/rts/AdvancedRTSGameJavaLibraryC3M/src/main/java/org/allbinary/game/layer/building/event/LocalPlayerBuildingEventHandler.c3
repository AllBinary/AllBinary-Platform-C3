// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.building.event

// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
long LocalPlayerBuildingEventHandler__sinit = 0;
long LocalPlayerBuildingEventHandler__sv_eventHandler = 0;
fn long LocalPlayerBuildingEventHandler__sget_eventHandler() {
    LocalPlayerBuildingEventHandler__clinit();
    return LocalPlayerBuildingEventHandler__sv_eventHandler;
}
fn long LocalPlayerBuildingEventHandler__sset_eventHandler(long v) {
    LocalPlayerBuildingEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler = v;
    return v;
}
fn long LocalPlayerBuildingEventHandler__clinit() {
    if (LocalPlayerBuildingEventHandler__sinit != 0) { return 0; }
    LocalPlayerBuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0();
    return 0;
}
fn long LocalPlayerBuildingEventHandler__initFields(long this) {
    return 0;
}
fn long LocalPlayerBuildingEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    LocalPlayerBuildingEventHandler__initFields(this);
    return 0;
}
fn long LocalPlayerBuildingEventHandler__new_0() {
    LocalPlayerBuildingEventHandler__clinit();
    long this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    LocalPlayerBuildingEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LocalPlayerBuildingEventHandler__s_getInstance_0() {
    LocalPlayerBuildingEventHandler__clinit();
        return LocalPlayerBuildingEventHandler__sget_eventHandler();
}
fn long LocalPlayerBuildingEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_buildingEventListenerInterface = (l_eventListenerInterface);
        jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

