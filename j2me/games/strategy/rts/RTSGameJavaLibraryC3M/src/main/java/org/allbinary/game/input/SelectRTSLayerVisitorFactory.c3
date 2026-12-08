// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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

// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
long SelectRTSLayerVisitorFactory__sinit = 0;
long SelectRTSLayerVisitorFactory__sv_instance = 0;
fn long SelectRTSLayerVisitorFactory__sget_instance() {
    SelectRTSLayerVisitorFactory__clinit();
    return SelectRTSLayerVisitorFactory__sv_instance;
}
fn long SelectRTSLayerVisitorFactory__sset_instance(long v) {
    SelectRTSLayerVisitorFactory__clinit();
    SelectRTSLayerVisitorFactory__sv_instance = v;
    return v;
}
fn long SelectRTSLayerVisitorFactory__clinit() {
    if (SelectRTSLayerVisitorFactory__sinit != 0) { return 0; }
    SelectRTSLayerVisitorFactory__sinit = 1;
    Object__clinit();
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0();
    return 0;
}
fn long SelectRTSLayerVisitorFactory__initFields(long this) {
    return 0;
}
fn long SelectRTSLayerVisitorFactory__s_getInstance_0() {
    SelectRTSLayerVisitorFactory__clinit();
        return SelectRTSLayerVisitorFactory__sget_instance();
}
fn long SelectRTSLayerVisitorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SelectRTSLayerVisitorFactory__initFields(this);
    return 0;
}
fn long SelectRTSLayerVisitorFactory__new_0() {
    SelectRTSLayerVisitorFactory__clinit();
    long this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
    SelectRTSLayerVisitorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SelectRTSLayerVisitorFactory__m_create_1__pO(long this, long p_selectedRTSLayersPlayerGameInput) {
    long l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput;
        return SelectRTSLayerVisitor__new_0();
}

