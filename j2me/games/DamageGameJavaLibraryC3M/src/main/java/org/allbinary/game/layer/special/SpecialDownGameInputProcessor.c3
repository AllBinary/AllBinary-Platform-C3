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

// jclass SpecialDownGameInputProcessor extends SpecialGameInputProcessor
long SpecialDownGameInputProcessor__sinit = 0;
fn long SpecialDownGameInputProcessor__clinit() {
    if (SpecialDownGameInputProcessor__sinit != 0) { return 0; }
    SpecialDownGameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long SpecialDownGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialDownGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialDownGameInputProcessor__initFields(this);
    return 0;
}
fn long SpecialDownGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialDownGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialDownGameInputProcessor, jsize_SpecialDownGameInputProcessor);
    SpecialDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialDownGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_down_0(SpecialDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
        if (jexc != 0) { return 0; }
    return 0;
}

