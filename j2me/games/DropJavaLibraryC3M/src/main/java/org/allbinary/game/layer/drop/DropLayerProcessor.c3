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
// jpackage org.allbinary.game.layer.drop

// jclass DropLayerProcessor extends BasicLayerProcessor
long DropLayerProcessor__sinit = 0;
long DropLayerProcessor__sv_LAYER_PROCESSOR = 0;
fn long DropLayerProcessor__sget_LAYER_PROCESSOR() {
    DropLayerProcessor__clinit();
    return DropLayerProcessor__sv_LAYER_PROCESSOR;
}
fn long DropLayerProcessor__sset_LAYER_PROCESSOR(long v) {
    DropLayerProcessor__clinit();
    DropLayerProcessor__sv_LAYER_PROCESSOR = v;
    return v;
}
fn long DropLayerProcessor__clinit() {
    if (DropLayerProcessor__sinit != 0) { return 0; }
    DropLayerProcessor__sinit = 1;
    BasicLayerProcessor__clinit();
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0();
    return 0;
}
fn long DropLayerProcessor__initFields(long this) {
    return 0;
}
fn long DropLayerProcessor__init_0(long this) {
    BasicLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    DropLayerProcessor__initFields(this);
    return 0;
}
fn long DropLayerProcessor__new_0() {
    DropLayerProcessor__clinit();
    long this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor);
    DropLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DropLayerProcessor__s_getInstance_0() {
    DropLayerProcessor__clinit();
        return DropLayerProcessor__sget_LAYER_PROCESSOR();
}
fn long DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_list = jm_getList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_layerInterface = 0;
        long l_dropLayerInterface = 0;
        {
            long l_index = 0;
            bool jfirst_N72059 = true;
            while (true) {
                if (!jfirst_N72059) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72059 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            l_dropLayerInterface = l_layerInterface;
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface);
            if (jexc != 0) { break; }
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

