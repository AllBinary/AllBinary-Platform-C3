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
// jpackage org.allbinary.game.tick

// jclass TickableLayerProcessor extends LayerProcessor
long TickableLayerProcessor__sinit = 0;
fn long TickableLayerProcessor__clinit() {
    if (TickableLayerProcessor__sinit != 0) { return 0; }
    TickableLayerProcessor__sinit = 1;
    LayerProcessor__clinit();
    return 0;
}
fn long TickableLayerProcessor__initFields(long this) {
    return 0;
}
fn long TickableLayerProcessor__init_0(long this) {
        LayerProcessor__init_1(this, TickableLayerManager__new_0());
        if (jexc != 0) { return 0; }
        TickableLayerProcessor__initFields(this);
    return 0;
}
fn long TickableLayerProcessor__new_0() {
    TickableLayerProcessor__clinit();
    long this = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor);
    TickableLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TickableLayerProcessor__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        long l_tickableInterface = l_layerInterface;
        jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TickableLayerProcessor__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jm_implmentsTickableInterface_0(l_layerInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

