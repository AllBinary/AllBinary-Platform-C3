// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.building.event

// jclass BuildingEventHandler extends BasicEventHandler
long BuildingEventHandler__sinit = 0;
long BuildingEventHandler__sv_eventHandler = 0;
fn long BuildingEventHandler__sget_eventHandler() {
    BuildingEventHandler__clinit();
    return BuildingEventHandler__sv_eventHandler;
}
fn long BuildingEventHandler__sset_eventHandler(long v) {
    BuildingEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler = v;
    return v;
}
fn long BuildingEventHandler__clinit() {
    if (BuildingEventHandler__sinit != 0) { return 0; }
    BuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0();
    return 0;
}
fn long BuildingEventHandler__initFields(long this) {
    return 0;
}
fn long BuildingEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    BuildingEventHandler__initFields(this);
    return 0;
}
fn long BuildingEventHandler__new_0() {
    BuildingEventHandler__clinit();
    long this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
    BuildingEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingEventHandler__s_getInstance_0() {
    BuildingEventHandler__clinit();
        return BuildingEventHandler__sget_eventHandler();
}
fn long BuildingEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_buildingEventListenerInterface = (l_eventListenerInterface);
        jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

