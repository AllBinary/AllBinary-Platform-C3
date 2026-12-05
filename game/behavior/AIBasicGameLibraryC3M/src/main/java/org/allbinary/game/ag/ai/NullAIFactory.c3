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

// jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long NullAIFactory__sinit = 0;
long NullAIFactory__sv_NULL_AI = 0;
fn long NullAIFactory__sget_NULL_AI() {
    NullAIFactory__clinit();
    return NullAIFactory__sv_NULL_AI;
}
fn long NullAIFactory__sset_NULL_AI(long v) {
    NullAIFactory__clinit();
    NullAIFactory__sv_NULL_AI = v;
    return v;
}
fn long NullAIFactory__clinit() {
    if (NullAIFactory__sinit != 0) { return 0; }
    NullAIFactory__sinit = 1;
    Object__clinit();
    NullAIFactory__sv_NULL_AI = NullAI__new_0();
    return 0;
}
fn long NullAIFactory__initFields(long this) {
    return 0;
}
fn long NullAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullAIFactory__initFields(this);
}
fn long NullAIFactory__new_0() {
    NullAIFactory__clinit();
    long this = jnew(jcid_NullAIFactory, jsize_NullAIFactory);
    NullAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        return NullAIFactory__sget_NULL_AI();
}
fn long NullAIFactory__s_getInstance_0() {
    NullAIFactory__clinit();
        return NullAIFactory__sget_NULL_AI();
}

