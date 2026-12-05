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

// jclass SpecialLeftGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
long SpecialLeftGameInputInterfaceProcessor__sinit = 0;
fn long SpecialLeftGameInputInterfaceProcessor__clinit() {
    if (SpecialLeftGameInputInterfaceProcessor__sinit != 0) { return 0; }
    SpecialLeftGameInputInterfaceProcessor__sinit = 1;
    SpecialGameInputInterfaceProcessor__clinit();
    return 0;
}
fn long SpecialLeftGameInputInterfaceProcessor__initFields(long this) {
    return 0;
}
fn long SpecialLeftGameInputInterfaceProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialLeftGameInputInterfaceProcessor__initFields(this);
    return 0;
}
fn long SpecialLeftGameInputInterfaceProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialLeftGameInputInterfaceProcessor__clinit();
    long this = jnew(jcid_SpecialLeftGameInputInterfaceProcessor, jsize_SpecialLeftGameInputInterfaceProcessor);
    SpecialLeftGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialLeftGameInputInterfaceProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_left_0(SpecialLeftGameInputInterfaceProcessor__uget_specialGameInputInterface(this));
        if (jexc != 0) { return 0; }
    return 0;
}

