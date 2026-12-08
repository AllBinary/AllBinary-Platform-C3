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
// jpackage org.allbinary.game.collision

// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0;
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() {
    if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0) { return 0; }
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1;
    LayerProcessor__clinit();
    return 0;
}
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(long this) {
    return 0;
}
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(long this) {
        LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0());
        if (jexc != 0) { return 0; }
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this);
    return 0;
}
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() {
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
    long this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_startIndex) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_startIndex = p_startIndex;
        long l_collidableInterfaceCompositeInterface = l_layerInterface;
        long l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        if (jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface))) {
            long l_layerManager = jm_getLayerManager_0(this);
            if (jexc != 0) { return 0; }
            long l_size = jm_getSize_0(l_layerManager);
            if (jexc != 0) { return 0; }
            long l_collidableInterfaceCompositeInterface2 = 0;
            long l_collidableBase2 = 0;
            {
                long l_index = ji(l_startIndex + 1);
                bool jfirst_N70569 = true;
                while (true) {
                    if (!jfirst_N70569) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70569 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index);
                if (jexc != 0) { break; }
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2);
                if (jexc != 0) { break; }
                if (jt(jb(jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) && jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2))))) {
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2);
                    if (jexc != 0) { break; }
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jm_implmentsCollidableInterface_0(l_layerInterface))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

