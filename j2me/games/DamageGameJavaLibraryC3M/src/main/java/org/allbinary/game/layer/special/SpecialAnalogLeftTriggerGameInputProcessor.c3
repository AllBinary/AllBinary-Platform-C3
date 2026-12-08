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

// jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
long SpecialAnalogLeftTriggerGameInputProcessor__sinit = 0;
fn long SpecialAnalogLeftTriggerGameInputProcessor__clinit() {
    if (SpecialAnalogLeftTriggerGameInputProcessor__sinit != 0) { return 0; }
    SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1;
    SpecialGameInputProcessor__clinit();
    return 0;
}
fn long SpecialAnalogLeftTriggerGameInputProcessor__initFields(long this) {
    return 0;
}
fn long SpecialAnalogLeftTriggerGameInputProcessor__init_1(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer);
        if (jexc != 0) { return 0; }
        SpecialAnalogLeftTriggerGameInputProcessor__initFields(this);
    return 0;
}
fn long SpecialAnalogLeftTriggerGameInputProcessor__new_1(long p_collidableDestroyableDamageableLayer) {
    SpecialAnalogLeftTriggerGameInputProcessor__clinit();
    long this = jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor);
    SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI(long this, long p_allbinaryLayerManager, long p_gameKeyEvent, long p_yAnalogValue) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_yAnalogValue = p_yAnalogValue;
        jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue);
        if (jexc != 0) { return 0; }
    return 0;
}

