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

// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
long NumberOnOwnGroupSequenceAI__sinit = 0;
fn long NumberOnOwnGroupSequenceAI__clinit() {
    if (NumberOnOwnGroupSequenceAI__sinit != 0) { return 0; }
    NumberOnOwnGroupSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
}
fn long NumberOnOwnGroupSequenceAI__initFields(long this) {
    return 0;
}
fn long NumberOnOwnGroupSequenceAI__init_4(long this, long p_numberOnSameTeam, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    long l_numberOnSameTeam = p_numberOnSameTeam;
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        NumberOnOwnGroupSequenceAI__initFields(this);
        NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam);
    return 0;
}
fn long NumberOnOwnGroupSequenceAI__new_4(long p_numberOnSameTeam, long p_artificialIntelligenceInterface, long p_ownerLayerInterface, long p_gameInput) {
    NumberOnOwnGroupSequenceAI__clinit();
    long this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_layerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_index = jm_getIndex_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index))) {
            long l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
            if (jexc != 0) { return 0; }
            if (jt(jb(jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size))) {
                jm_next_0(this);
                if (jexc != 0) { return 0; }
            }
        }
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}

