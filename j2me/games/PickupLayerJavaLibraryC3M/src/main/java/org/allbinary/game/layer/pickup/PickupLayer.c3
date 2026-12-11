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
// jpackage org.allbinary.game.layer.pickup

// jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
// jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
long PickupLayer__sinit = 0;
fn long PickupLayer__clinit() {
    if (PickupLayer__sinit != 0) { return 0; }
    PickupLayer__sinit = 1;
    MultiPlayerGameLayer__clinit();
    return 0;
}
fn long PickupLayer__initFields(long this) {
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    if (jexc != 0) { return 0; }
    PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__init_7(long this, long p_name, long p_remoteInfo, long p_total, long p_pickedUpLayerInterfaceFactoryInterface, long p_animationInterface, long p_rectangle, long p_viewPosition) {
    long l_name = p_name;
    long l_remoteInfo = p_remoteInfo;
    long l_total = p_total;
    long l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    long l_animationInterface = p_animationInterface;
    long l_rectangle = p_rectangle;
    long l_viewPosition = p_viewPosition;
        MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition);
        if (jexc != 0) { return 0; }
        PickupLayer__initFields(this);
        jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_setLayerWidth_1__hI(this, 10);
        if (jexc != 0) { return 0; }
        jm_setLayerHeight_1__hI(this, 10);
        if (jexc != 0) { return 0; }
        jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__new_7(long p_name, long p_remoteInfo, long p_total, long p_pickedUpLayerInterfaceFactoryInterface, long p_animationInterface, long p_rectangle, long p_viewPosition) {
    PickupLayer__clinit();
    long this = jnew(jcid_PickupLayer, jsize_PickupLayer);
    PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(long this, long p_pickedUpLayerInterfaceFactoryInterface, long p_animationInterface) {
    long l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    long l_animationInterface = p_animationInterface;
        PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface);
        PickupLayer__uset_animationInterface(this, l_animationInterface);
        jm_setDestroyed_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__m_initXYZ_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        jm_setPosition_3__hIII(this, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_viewPosition = jm_getViewPosition_0(this);
        if (jexc != 0) { return 0; }
        long l_viewX = jm_getX_0(l_viewPosition);
        if (jexc != 0) { return 0; }
        long l_viewY = jm_getY_0(l_viewPosition);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        long l_viewPosition = jm_getViewPosition_0(this);
        if (jexc != 0) { return 0; }
        long l_viewX = jm_getX_0(l_viewPosition);
        if (jexc != 0) { return 0; }
        long l_viewY = jm_getY_0(l_viewPosition);
        if (jexc != 0) { return 0; }
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(long this) {
        return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this);
}
fn long PickupLayer__m_setPickedUp_0(long this) {
        jm_setDestroyed_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickupLayer__m_isDestroyed_0(long this) {
        return PickupLayer__uget_destroyed(this);
}
fn long PickupLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        PickupLayer__uset_destroyed(this, l_destroyed);
        if (jt(jm_isDestroyed_0(this))) {
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PickupLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
    return 0;
}
fn long PickupLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        return 0;
}
fn long PickupLayer__m_set_1__pO__xGL(long this, long p_gl) {
    long l_gl = p_gl;
        long l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(this);
        jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl);
        if (jexc != 0) { return 0; }
    return 0;
}

