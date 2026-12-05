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

// jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
long SpecialStrafeRightGameInputInterfaceProcessor__sinit = 0;
fn long SpecialStrafeRightGameInputInterfaceProcessor__clinit() {
    if (SpecialStrafeRightGameInputInterfaceProcessor__sinit != 0) { return 0; }
    SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1;
    SpecialGameInputInterfaceProcessor__clinit();
    return 0;
}
fn long SpecialStrafeRightGameInputInterfaceProcessor__initFields(long this) {
    return 0;
}
fn long SpecialStrafeRightGameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialStrafeRightGameInputInterfaceProcessor__initFields(this);
    return 0;
}
fn long SpecialStrafeRightGameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialStrafeRightGameInputInterfaceProcessor__clinit();
    long this = jnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor);
    SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_strafeRight_0(SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
        if (jexc != 0) { return 0; }
    return 0;
}

