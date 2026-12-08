// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
long AdvancedRTSLayerFormFactory__sinit = 0;
fn long AdvancedRTSLayerFormFactory__clinit() {
    if (AdvancedRTSLayerFormFactory__sinit != 0) { return 0; }
    AdvancedRTSLayerFormFactory__sinit = 1;
    RTSLayerFormFactory__clinit();
    return 0;
}
fn long AdvancedRTSLayerFormFactory__initFields(long this) {
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AdvancedRTSLayerFormFactory__init_2(long this, long p_label, long p_itemArrayFactoryInterface) {
    long l_label = p_label;
    long l_itemArrayFactoryInterface = p_itemArrayFactoryInterface;
    RTSLayerFormFactory__init_0(this);
    if (jexc != 0) { return 0; }
    AdvancedRTSLayerFormFactory__initFields(this);
        long l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0();
        if (jexc != 0) { return 0; }
        while (true) {
            long l_items = jm_getItems_0(l_itemArrayFactoryInterface);
            if (jexc != 0) { break; }
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
}
fn long AdvancedRTSLayerFormFactory__new_2(long p_label, long p_itemArrayFactoryInterface) {
    AdvancedRTSLayerFormFactory__clinit();
    long this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdvancedRTSLayerFormFactory__m_getInstance_1__pO(long this, long p_rtsLayer) {
    long l_rtsLayer = p_rtsLayer;
        return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this);
}

