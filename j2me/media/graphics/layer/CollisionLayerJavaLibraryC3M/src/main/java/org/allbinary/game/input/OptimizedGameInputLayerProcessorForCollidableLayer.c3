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
// jpackage org.allbinary.game.input

// jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
long OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 0;
fn long OptimizedGameInputLayerProcessorForCollidableLayer__clinit() {
    if (OptimizedGameInputLayerProcessorForCollidableLayer__sinit != 0) { return 0; }
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1;
    LayerProcessor__clinit();
    return 0;
}
fn long OptimizedGameInputLayerProcessorForCollidableLayer__initFields(long this) {
    return 0;
}
fn long OptimizedGameInputLayerProcessorForCollidableLayer__init_0(long this) {
        LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0());
        if (jexc != 0) { return 0; }
        OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this);
    return 0;
}
fn long OptimizedGameInputLayerProcessorForCollidableLayer__new_0() {
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit();
    long this = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer);
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        long l_gameInputInterface = l_layerInterface;
        jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jm_implmentsGameInputInterface_0(l_layerInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

