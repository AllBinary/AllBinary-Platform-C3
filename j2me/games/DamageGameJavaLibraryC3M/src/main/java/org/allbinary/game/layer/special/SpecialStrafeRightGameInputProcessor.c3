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

// jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
long SpecialStrafeRightGameInputProcessor__sinit = 0;
fn long SpecialStrafeRightGameInputProcessor__clinit() {
    if (SpecialStrafeRightGameInputProcessor__sinit != 0) { return 0; }
    SpecialStrafeRightGameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long SpecialStrafeRightGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialStrafeRightGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialStrafeRightGameInputProcessor__initFields(this);
    return 0;
}
fn long SpecialStrafeRightGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialStrafeRightGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor);
    SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this));
        if (jexc != 0) { return 0; }
    return 0;
}

