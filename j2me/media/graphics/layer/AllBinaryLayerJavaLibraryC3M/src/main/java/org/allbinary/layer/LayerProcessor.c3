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
// jpackage org.allbinary.layer

// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
long LayerProcessor__sinit = 0;
fn long LayerProcessor__clinit() {
    if (LayerProcessor__sinit != 0) { return 0; }
    LayerProcessor__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LayerProcessor__initFields(long this) {
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerProcessor__init_1(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LayerProcessor__initFields(this);
        LayerProcessor__uset_layerManager(this, l_layerManager);
    return 0;
}
fn long LayerProcessor__new_1(long p_layerManager) {
    LayerProcessor__clinit();
    long this = jnew(jcid_LayerProcessor, jsize_LayerProcessor);
    LayerProcessor__init_1(this, p_layerManager);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerProcessor__m_processAt_3__pOOI(long this, long p_allBinaryLayerManager, long p_layerInterface, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_layerInterface = p_layerInterface;
    long l_index = p_index;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerProcessor__m_isProcessorLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerProcessor__m_getLayerManager_0(long this) {
        return LayerProcessor__uget_layerManager(this);
}
fn long LayerProcessor__m_process_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_layerManager = jm_getLayerManager_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_getSize_0(l_layerManager);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69925 = true;
            while (true) {
                if (!jfirst_N69925) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69925 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

