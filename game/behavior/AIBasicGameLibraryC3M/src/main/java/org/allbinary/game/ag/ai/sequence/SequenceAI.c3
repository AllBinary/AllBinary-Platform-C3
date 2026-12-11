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
// jpackage org.allbinary.game.ag.ai.sequence

// jclass SequenceAI extends ArrayAI
// jfield SequenceAI index
long SequenceAI__sinit = 0;
long SequenceAI__sv_SEQUENCE_AI = 0;
fn long SequenceAI__sget_SEQUENCE_AI() {
    SequenceAI__clinit();
    return SequenceAI__sv_SEQUENCE_AI;
}
fn long SequenceAI__sset_SEQUENCE_AI(long v) {
    SequenceAI__clinit();
    SequenceAI__sv_SEQUENCE_AI = v;
    return v;
}
fn long SequenceAI__clinit() {
    if (SequenceAI__sinit != 0) { return 0; }
    SequenceAI__sinit = 1;
    ArrayAI__clinit();
    SequenceAI__sv_SEQUENCE_AI = jr_str("Sequence AI");
    return 0;
}
fn long SequenceAI__initFields(long this) {
    return 0;
}
fn long SequenceAI__init_3(long this, long p_artificialIntelligenceInterfaceArray, long p_ownerLayerInterface, long p_gameInput) {
    long l_artificialIntelligenceInterfaceArray = p_artificialIntelligenceInterfaceArray;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        SequenceAI__initFields(this);
    return 0;
}
fn long SequenceAI__new_3(long p_artificialIntelligenceInterfaceArray, long p_ownerLayerInterface, long p_gameInput) {
    SequenceAI__clinit();
    long this = jnew(jcid_SequenceAI, jsize_SequenceAI);
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SequenceAI__m_next_0(long this) {
        SequenceAI__uset_index(this, ji(SequenceAI__uget_index(this) + 1));
        long l_artificialIntelligenceInterface = jm_getSelectedArtificialIntelligenceInterface_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID()))) {
            long l_artificialIntelligenceTransitionInterface = l_artificialIntelligenceInterface;
            jm_transition_0(l_artificialIntelligenceTransitionInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SequenceAI__m_getIndex_0(long this) {
        return SequenceAI__uget_index(this);
}
fn long SequenceAI__m_setIndex_1__pI(long this, long p_index) {
    long l_index = p_index;
        SequenceAI__uset_index(this, l_index);
    return 0;
}
fn long SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(long this) {
        return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this));
}
fn long SequenceAI__m_getName_0(long this) {
        return SequenceAI__sget_SEQUENCE_AI();
}
fn long SequenceAI__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Selected AI: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

