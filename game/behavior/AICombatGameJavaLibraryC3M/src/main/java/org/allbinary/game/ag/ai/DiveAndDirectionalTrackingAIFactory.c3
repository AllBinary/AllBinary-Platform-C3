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

// jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long DiveAndDirectionalTrackingAIFactory__sinit = 0;
fn long DiveAndDirectionalTrackingAIFactory__clinit() {
    if (DiveAndDirectionalTrackingAIFactory__sinit != 0) { return 0; }
    DiveAndDirectionalTrackingAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long DiveAndDirectionalTrackingAIFactory__initFields(long this) {
    return 0;
}
fn long DiveAndDirectionalTrackingAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DiveAndDirectionalTrackingAIFactory__initFields(this);
}
fn long DiveAndDirectionalTrackingAIFactory__new_0() {
    DiveAndDirectionalTrackingAIFactory__clinit();
    long this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory);
    DiveAndDirectionalTrackingAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        long l_visitorCanBeNull = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
        if (jexc != 0) { return 0; }
        if (jt(jb(l_visitorCanBeNull == 0))) {
            l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0();
            if (jexc != 0) { return 0; }
        }
        long l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0());
        if (jexc != 0) { return 0; }
        jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull);
}

