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

// jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long BasicRandomAIFactory__sinit = 0;
fn long BasicRandomAIFactory__clinit() {
    if (BasicRandomAIFactory__sinit != 0) { return 0; }
    BasicRandomAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicRandomAIFactory__initFields(long this) {
    return 0;
}
fn long BasicRandomAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicRandomAIFactory__initFields(this);
}
fn long BasicRandomAIFactory__new_0() {
    BasicRandomAIFactory__clinit();
    long this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory);
    BasicRandomAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicRandomAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        long l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR());
        if (jexc != 0) { return 0; }
        if (jt(jb(l_visitor == 0))) {
            jthrow(Exception__new_1(jr_str("No Visitor Provided")));
            if (jexc != 0) { return 0; }
        }
        long l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY());
        if (jexc != 0) { return 0; }
        return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor);
}

