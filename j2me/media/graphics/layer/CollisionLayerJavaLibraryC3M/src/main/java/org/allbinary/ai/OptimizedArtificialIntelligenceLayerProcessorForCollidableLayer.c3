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

// jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 0;
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit() {
    if (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit != 0) { return 0; }
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit = 1;
    LayerProcessor__clinit();
    return 0;
}
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(long this) {
    return 0;
}
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(long this) {
        LayerProcessor__init_1(this, OptimizedArtificialIntelligenceLayerManager__new_0());
        if (jexc != 0) { return 0; }
        OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields(this);
    return 0;
}
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0() {
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit();
    long this = jnew(jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        long l_artificialIntelligenceCompositeInterface = l_layerInterface;
        jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

