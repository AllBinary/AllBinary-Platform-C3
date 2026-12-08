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
// jpackage org.allbinary.game.layer.waypoint.event

// jclass WaypointEventHandlerFactory extends Object
long WaypointEventHandlerFactory__sinit = 0;
long WaypointEventHandlerFactory__sv_eventHandlerArray = 0;
fn long WaypointEventHandlerFactory__sget_eventHandlerArray() {
    WaypointEventHandlerFactory__clinit();
    return WaypointEventHandlerFactory__sv_eventHandlerArray;
}
fn long WaypointEventHandlerFactory__sset_eventHandlerArray(long v) {
    WaypointEventHandlerFactory__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray = v;
    return v;
}
fn long WaypointEventHandlerFactory__clinit() {
    if (WaypointEventHandlerFactory__sinit != 0) { return 0; }
    WaypointEventHandlerFactory__sinit = 1;
    Object__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOf((long[]){ WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0() });
    return 0;
}
fn long WaypointEventHandlerFactory__initFields(long this) {
    return 0;
}
fn long WaypointEventHandlerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointEventHandlerFactory__initFields(this);
}
fn long WaypointEventHandlerFactory__new_0() {
    WaypointEventHandlerFactory__clinit();
    long this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    WaypointEventHandlerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointEventHandlerFactory__s_getInstance_1__pO(long p_groupInterface) {
    WaypointEventHandlerFactory__clinit();
    long l_groupInterface = p_groupInterface;
        long l_groupId = jm_getGroupId_0(l_groupInterface);
        if (jexc != 0) { return 0; }
        return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
}
fn long WaypointEventHandlerFactory__s_removeAll_0() {
    WaypointEventHandlerFactory__clinit();
        {
            long l_index = ji(jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1);
            bool jfirst_N67895 = true;
            while (true) {
                if (!jfirst_N67895) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67895 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

