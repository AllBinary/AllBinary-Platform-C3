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
// jpackage org.allbinary.ai

// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
long ArtificialIntelligence__sinit = 0;
long ArtificialIntelligence__sv_AI_ID = 0;
fn long ArtificialIntelligence__sget_AI_ID() {
    ArtificialIntelligence__clinit();
    return ArtificialIntelligence__sv_AI_ID;
}
fn long ArtificialIntelligence__sset_AI_ID(long v) {
    ArtificialIntelligence__clinit();
    ArtificialIntelligence__sv_AI_ID = v;
    return v;
}
long ArtificialIntelligence__sv_instance = 0;
fn long ArtificialIntelligence__sget_instance() {
    ArtificialIntelligence__clinit();
    return ArtificialIntelligence__sv_instance;
}
fn long ArtificialIntelligence__sset_instance(long v) {
    ArtificialIntelligence__clinit();
    ArtificialIntelligence__sv_instance = v;
    return v;
}
fn long ArtificialIntelligence__clinit() {
    if (ArtificialIntelligence__sinit != 0) { return 0; }
    ArtificialIntelligence__sinit = 1;
    Object__clinit();
    ArtificialIntelligence__sv_AI_ID = 2;
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0();
    return 0;
}
fn long ArtificialIntelligence__initFields(long this) {
    return 0;
}
fn long ArtificialIntelligence__s_getInstance_0() {
    ArtificialIntelligence__clinit();
        return ArtificialIntelligence__sget_instance();
}
fn long ArtificialIntelligence__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ArtificialIntelligence__initFields(this);
    return 0;
}
fn long ArtificialIntelligence__new_0() {
    ArtificialIntelligence__clinit();
    long this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
    ArtificialIntelligence__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
    return 0;
}
fn long ArtificialIntelligence__m_getId_0(long this) {
        return 1;
}

