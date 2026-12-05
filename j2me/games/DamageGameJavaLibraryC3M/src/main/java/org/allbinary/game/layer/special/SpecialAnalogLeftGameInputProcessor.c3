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

// jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
long SpecialAnalogLeftGameInputProcessor__sinit = 0;
fn long SpecialAnalogLeftGameInputProcessor__clinit() {
    if (SpecialAnalogLeftGameInputProcessor__sinit != 0) { return 0; }
    SpecialAnalogLeftGameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long SpecialAnalogLeftGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialAnalogLeftGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialAnalogLeftGameInputProcessor__initFields(this);
    return 0;
}
fn long SpecialAnalogLeftGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialAnalogLeftGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor);
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI(long this, long p_allbinaryLayerManager, long p_gameKeyEvent, long p_xAnalogValue) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_xAnalogValue = p_xAnalogValue;
        jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
        if (jexc != 0) { return 0; }
    return 0;
}

