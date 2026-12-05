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

// jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
long SpecialAnalogRightGameInputProcessor__sinit = 0;
fn long SpecialAnalogRightGameInputProcessor__clinit() {
    if (SpecialAnalogRightGameInputProcessor__sinit != 0) { return 0; }
    SpecialAnalogRightGameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long SpecialAnalogRightGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialAnalogRightGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialAnalogRightGameInputProcessor__initFields(this);
    return 0;
}
fn long SpecialAnalogRightGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialAnalogRightGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor);
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI(long this, long p_allbinaryLayerManager, long p_gameKeyEvent, long p_xAnalogValue) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_xAnalogValue = p_xAnalogValue;
        jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue);
        if (jexc != 0) { return 0; }
    return 0;
}

