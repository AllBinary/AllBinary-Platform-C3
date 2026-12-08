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

// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
long BasicLayerProcessor__sinit = 0;
long BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = 0;
fn long BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() {
    BasicLayerProcessor__clinit();
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR;
}
fn long BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(long v) {
    BasicLayerProcessor__clinit();
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v;
    return v;
}
fn long BasicLayerProcessor__clinit() {
    if (BasicLayerProcessor__sinit != 0) { return 0; }
    BasicLayerProcessor__sinit = 1;
    Object__clinit();
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0();
    return 0;
}
fn long BasicLayerProcessor__initFields(long this) {
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicLayerProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicLayerProcessor__initFields(this);
    return 0;
}
fn long BasicLayerProcessor__new_0() {
    BasicLayerProcessor__clinit();
    long this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
    BasicLayerProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicLayerProcessor__m_add_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        if (jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)))) {
            jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicLayerProcessor__m_process_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicLayerProcessor__m_getList_0(long this) {
        return BasicLayerProcessor__uget_list(this);
}

