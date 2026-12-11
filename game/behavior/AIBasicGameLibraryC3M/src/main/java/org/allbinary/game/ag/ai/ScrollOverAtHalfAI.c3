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
// jpackage org.allbinary.game.ag.ai

// jclass ScrollOverAtHalfAI extends BasicAI
long ScrollOverAtHalfAI__sinit = 0;
fn long ScrollOverAtHalfAI__clinit() {
    if (ScrollOverAtHalfAI__sinit != 0) { return 0; }
    ScrollOverAtHalfAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long ScrollOverAtHalfAI__initFields(long this) {
    return 0;
}
fn long ScrollOverAtHalfAI__init_2(long this, long p_ownerLayerInterface, long p_gameInput) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        ScrollOverAtHalfAI__initFields(this);
    return 0;
}
fn long ScrollOverAtHalfAI__new_2(long p_ownerLayerInterface, long p_gameInput) {
    ScrollOverAtHalfAI__clinit();
    long this = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
    ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_x = jm_getXP_0(l_ownerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_y = jm_getYP_0(l_ownerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_halfWidth = jm_getHalfWidth_0(l_ownerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_halfHeight = jm_getHalfHeight_0(l_ownerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_x > ji(jm_getLastWidth_0(l_displayInfo) - l_halfWidth)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(l_halfWidth + 1), l_y, jm_getZP_0(l_ownerLayerInterface));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_y > ji(jm_getLastHeight_0(l_displayInfo) - l_halfHeight)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(l_halfHeight + 1), jm_getZP_0(l_ownerLayerInterface));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_x < ji(0 - l_halfWidth)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) - l_halfWidth), l_y, jm_getZP_0(l_ownerLayerInterface));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(l_y < ji(0 - l_halfHeight)))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) - l_halfHeight), jm_getZP_0(l_ownerLayerInterface));
            if (jexc != 0) { return 0; }
        }
    return 0;
}

