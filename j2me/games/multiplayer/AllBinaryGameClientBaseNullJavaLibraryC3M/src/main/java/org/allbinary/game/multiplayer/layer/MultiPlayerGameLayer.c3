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
// jpackage org.allbinary.game.multiplayer.layer

// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
long MultiPlayerGameLayer__sinit = 0;
fn long MultiPlayerGameLayer__clinit() {
    if (MultiPlayerGameLayer__sinit != 0) { return 0; }
    MultiPlayerGameLayer__sinit = 1;
    CollidableDestroyableDamageableLayer__clinit();
    return 0;
}
fn long MultiPlayerGameLayer__initFields(long this) {
    return 0;
}
fn long MultiPlayerGameLayer__init_5(long this, long p_remoteInfo, long p_groupInterface, long p_name, long p_layerInfo, long p_viewPosition) {
    long l_remoteInfo = p_remoteInfo;
    long l_groupInterface = p_groupInterface;
    long l_name = p_name;
    long l_layerInfo = p_layerInfo;
    long l_viewPosition = p_viewPosition;
        CollidableDestroyableDamageableLayer__init_4(this, l_groupInterface, l_name, l_layerInfo, l_viewPosition);
        if (jexc != 0) { return 0; }
        MultiPlayerGameLayer__initFields(this);
    return 0;
}
fn long MultiPlayerGameLayer__new_5(long p_remoteInfo, long p_groupInterface, long p_name, long p_layerInfo, long p_viewPosition) {
    MultiPlayerGameLayer__clinit();
    long this = jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer);
    MultiPlayerGameLayer__init_5(this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultiPlayerGameLayer__m_getMultiplayerBehavior_0(long this) {
        return MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR();
}
fn long MultiPlayerGameLayer__m_setPingInfo_1__pZ(long this, long p_show) {
    long l_show = p_show;
    return 0;
}
fn long MultiPlayerGameLayer__m_setFiring_1__pI(long this, long p_firing) {
    long l_firing = p_firing;
    return 0;
}
fn long MultiPlayerGameLayer__m_getFiring_0(long this) {
        return 0;
}

