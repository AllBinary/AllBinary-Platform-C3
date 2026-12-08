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
// jpackage org.allbinary.game.layer.special

// jclass Special3GameInputProcessor extends SpecialGameInputProcessor
long Special3GameInputProcessor__sinit = 0;
fn long Special3GameInputProcessor__clinit() {
    if (Special3GameInputProcessor__sinit != 0) { return 0; }
    Special3GameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long Special3GameInputProcessor__initFields(long this) {
    return 0;
}
fn long Special3GameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        Special3GameInputProcessor__initFields(this);
    return 0;
}
fn long Special3GameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    Special3GameInputProcessor__clinit();
    long this = jnew(jcid_Special3GameInputProcessor, jsize_Special3GameInputProcessor);
    Special3GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Special3GameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_special3_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special3GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent);
        if (jexc != 0) { return 0; }
    return 0;
}

