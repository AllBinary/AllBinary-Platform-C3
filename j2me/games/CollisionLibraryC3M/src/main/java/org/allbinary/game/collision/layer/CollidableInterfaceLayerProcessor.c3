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
// jpackage org.allbinary.game.collision.layer

// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
long CollidableInterfaceLayerProcessor__sinit = 0;
fn long CollidableInterfaceLayerProcessor__clinit() {
    if (CollidableInterfaceLayerProcessor__sinit != 0) { return 0; }
    CollidableInterfaceLayerProcessor__sinit = 1;
    LayerProcessor__clinit();
    return 0;
}
fn long CollidableInterfaceLayerProcessor__initFields(long this) {
    return 0;
}
fn long CollidableInterfaceLayerProcessor__init_0(long this) {
        LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0());
        if (jexc != 0) { return 0; }
        CollidableInterfaceLayerProcessor__initFields(this);
    return 0;
}
fn long CollidableInterfaceLayerProcessor__new_0() {
    CollidableInterfaceLayerProcessor__clinit();
    long this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
    CollidableInterfaceLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        long l_collidableInterfaceCompositeInterface = l_layerInterface;
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface))) {
            jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

