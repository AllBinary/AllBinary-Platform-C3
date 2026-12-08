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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointLayer extends AdvancedRTSGameLayer
long WaypointLayer__sinit = 0;
fn long WaypointLayer__clinit() {
    if (WaypointLayer__sinit != 0) { return 0; }
    WaypointLayer__sinit = 1;
    AdvancedRTSGameLayer__clinit();
    return 0;
}
fn long WaypointLayer__initFields(long this) {
    return 0;
}
fn long WaypointLayer__init_10(long this, long p_remoteInfo, long p_parentLayer, long p_groupInterface, long p_rootName, long p_name, long p_animationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y) {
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
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0());
        if (jexc != 0) { return 0; }
        WaypointLayer__initFields(this);
        jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1));
        if (jexc != 0) { return 0; }
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointLayer__new_10(long p_remoteInfo, long p_parentLayer, long p_groupInterface, long p_rootName, long p_name, long p_animationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y) {
    WaypointLayer__clinit();
    long this = jnew(jcid_WaypointLayer, jsize_WaypointLayer);
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointLayer__m_construct_1__pO(long this, long p_rtsPlayerLayerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
        WaypointLayer__uset_percentCompleteP(this, 100);
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointLayer__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        if (jt(jm_isVisible_0(this))) {
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WaypointLayer__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        while (true) {
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
    return 0;
}
fn long WaypointLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        return 0;
}
fn long WaypointLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WaypointLayer__m_getType_0(long this) {
        return WaypointLayer__s_getStaticType_0();
}
fn long WaypointLayer__s_getStaticType_0() {
    WaypointLayer__clinit();
        return 4;
}
fn long WaypointLayer__m_isSelfUpgradeable_0(long this) {
        return 0;
}

