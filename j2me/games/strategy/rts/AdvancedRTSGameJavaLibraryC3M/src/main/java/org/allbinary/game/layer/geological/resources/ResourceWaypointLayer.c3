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
// jpackage org.allbinary.game.layer.geological.resources

// jclass ResourceWaypointLayer extends WaypointLayer
long ResourceWaypointLayer__sinit = 0;
fn long ResourceWaypointLayer__clinit() {
    if (ResourceWaypointLayer__sinit != 0) { return 0; }
    ResourceWaypointLayer__sinit = 1;
    WaypointLayer__clinit();
    return 0;
}
fn long ResourceWaypointLayer__initFields(long this) {
    return 0;
}
fn long ResourceWaypointLayer__init_10(long this, long p_remoteInfo, long p_parentLayer, long p_groupInterface, long p_rootName, long p_name, long p_animationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y) {
    long l_remoteInfo = p_remoteInfo;
    long l_parentLayer = p_parentLayer;
    long l_groupInterface = p_groupInterface;
    long l_rootName = p_rootName;
    long l_name = p_name;
    long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    long l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    long l_rectangle = p_rectangle;
    long l_x = p_x;
    long l_y = p_y;
        WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y);
        if (jexc != 0) { return 0; }
        ResourceWaypointLayer__initFields(this);
    return 0;
}
fn long ResourceWaypointLayer__new_10(long p_remoteInfo, long p_parentLayer, long p_groupInterface, long p_rootName, long p_name, long p_animationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y) {
    ResourceWaypointLayer__clinit();
    long this = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer);
    ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResourceWaypointLayer__m_createHudPaintable_0(long this) {
        long l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this)));
        if (jexc != 0) { return 0; }
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
        if (jexc != 0) { return 0; }
        return l_rtsLayerHudPaintable;
}
fn long ResourceWaypointLayer__m_getHudPaintable_0(long this) {
        long l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        return l_rtsLayerHudPaintable;
}

