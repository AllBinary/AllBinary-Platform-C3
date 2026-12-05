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
// jpackage org.allbinary.game.ag.ai.tactical

// jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long HorizontalManeuverAIFactory__sinit = 0;
fn long HorizontalManeuverAIFactory__clinit() {
    if (HorizontalManeuverAIFactory__sinit != 0) { return 0; }
    HorizontalManeuverAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HorizontalManeuverAIFactory__initFields(long this) {
    return 0;
}
fn long HorizontalManeuverAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HorizontalManeuverAIFactory__initFields(this);
}
fn long HorizontalManeuverAIFactory__new_0() {
    HorizontalManeuverAIFactory__clinit();
    long this = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory);
    HorizontalManeuverAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HorizontalManeuverAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
}

