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
// jpackage org.allbinary.game.combat.destroy

// jclass DestroyedLayerProcessor extends BasicLayerProcessor
long DestroyedLayerProcessor__sinit = 0;
long DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0;
fn long DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() {
    DestroyedLayerProcessor__clinit();
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
}
fn long DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(long v) {
    DestroyedLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v;
    return v;
}
fn long DestroyedLayerProcessor__clinit() {
    if (DestroyedLayerProcessor__sinit != 0) { return 0; }
    DestroyedLayerProcessor__sinit = 1;
    BasicLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    return 0;
}
fn long DestroyedLayerProcessor__initFields(long this) {
    return 0;
}
fn long DestroyedLayerProcessor__init_0(long this) {
    BasicLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    DestroyedLayerProcessor__initFields(this);
    return 0;
}
fn long DestroyedLayerProcessor__new_0() {
    DestroyedLayerProcessor__clinit();
    long this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    DestroyedLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DestroyedLayerProcessor__s_init_0() {
    DestroyedLayerProcessor__clinit();
        DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyedLayerProcessor__s_getInstance_0() {
    DestroyedLayerProcessor__clinit();
        return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
}
fn long DestroyedLayerProcessor__m_process_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        long l_list = jm_getList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        long l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_destroyedEvent = 0;
        long l_layerInterface = 0;
        {
            long l_index = 0;
            bool jfirst_N74046 = true;
            while (true) {
                if (!jfirst_N74046) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74046 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(l_layerInterfaceCanBeNull != 0))) {
                l_layerInterface = l_layerInterfaceCanBeNull;
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
                if (jexc != 0) { break; }
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
                if (jexc != 0) { break; }
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent);
                if (jexc != 0) { break; }
            } else {
                long l_commonStrings = CommonStrings__s_getInstance_0();
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
    return 0;
}

