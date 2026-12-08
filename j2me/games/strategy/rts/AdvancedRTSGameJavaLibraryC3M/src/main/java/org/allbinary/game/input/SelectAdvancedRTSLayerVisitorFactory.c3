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
// jpackage org.allbinary.game.input

// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
long SelectAdvancedRTSLayerVisitorFactory__sinit = 0;
long SelectAdvancedRTSLayerVisitorFactory__sv_instance = 0;
fn long SelectAdvancedRTSLayerVisitorFactory__sget_instance() {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance;
}
fn long SelectAdvancedRTSLayerVisitorFactory__sset_instance(long v) {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v;
    return v;
}
fn long SelectAdvancedRTSLayerVisitorFactory__clinit() {
    if (SelectAdvancedRTSLayerVisitorFactory__sinit != 0) { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1;
    Object__clinit();
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0();
    return 0;
}
fn long SelectAdvancedRTSLayerVisitorFactory__initFields(long this) {
    return 0;
}
fn long SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
        return SelectAdvancedRTSLayerVisitorFactory__sget_instance();
}
fn long SelectAdvancedRTSLayerVisitorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SelectAdvancedRTSLayerVisitorFactory__initFields(this);
    return 0;
}
fn long SelectAdvancedRTSLayerVisitorFactory__new_0() {
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    long this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    SelectAdvancedRTSLayerVisitorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(long this, long p_selectedRTSLayersPlayerGameInput) {
    long l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
        return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput);
}

