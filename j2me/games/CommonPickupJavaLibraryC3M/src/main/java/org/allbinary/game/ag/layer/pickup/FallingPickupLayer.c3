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
// jpackage org.allbinary.game.ag.layer.pickup

// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
long FallingPickupLayer__sinit = 0;
long FallingPickupLayer__sv_NAME = 0;
fn long FallingPickupLayer__sget_NAME() {
    FallingPickupLayer__clinit();
    return FallingPickupLayer__sv_NAME;
}
fn long FallingPickupLayer__sset_NAME(long v) {
    FallingPickupLayer__clinit();
    FallingPickupLayer__sv_NAME = v;
    return v;
}
fn long FallingPickupLayer__clinit() {
    if (FallingPickupLayer__sinit != 0) { return 0; }
    FallingPickupLayer__sinit = 1;
    PickupLayer__clinit();
    FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer");
    return 0;
}
fn long FallingPickupLayer__initFields(long this) {
    return 0;
}
fn long FallingPickupLayer__init_1(long this, long p_remoteInfo) {
    long l_remoteInfo = p_remoteInfo;
        PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
        if (jexc != 0) { return 0; }
        FallingPickupLayer__initFields(this);
    return 0;
}
fn long FallingPickupLayer__new_1(long p_remoteInfo) {
    FallingPickupLayer__clinit();
    long this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer);
    FallingPickupLayer__init_1(this, p_remoteInfo);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FallingPickupLayer__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji(FallingPickupLayer__uget_y(this) + 1), FallingPickupLayer__uget_z(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long FallingPickupLayer__m_implmentsTickableInterface_0(long this) {
        return 1;
}

