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

// jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
long KeyPressesAIFactory__sinit = 0;
fn long KeyPressesAIFactory__clinit() {
    if (KeyPressesAIFactory__sinit != 0) { return 0; }
    KeyPressesAIFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long KeyPressesAIFactory__initFields(long this) {
    return 0;
}
fn long KeyPressesAIFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return KeyPressesAIFactory__initFields(this);
}
fn long KeyPressesAIFactory__new_0() {
    KeyPressesAIFactory__clinit();
    long this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory);
    KeyPressesAIFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeyPressesAIFactory__m_getInstance_3__pOOO(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        long l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(l_isSingleKeyProcessing)) {
            return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
        } else {
            return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput);
        }
    return 0;
}

