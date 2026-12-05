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

// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
long AllBinaryLayerFactory__sinit = 0;
fn long AllBinaryLayerFactory__clinit() {
    if (AllBinaryLayerFactory__sinit != 0) { return 0; }
    AllBinaryLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AllBinaryLayerFactory__initFields(long this) {
    return 0;
}
fn long AllBinaryLayerFactory__init_1(long this, long p_rectangle) {
    long l_rectangle = p_rectangle;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryLayerFactory__initFields(this);
        AllBinaryLayerFactory__uset_rectangle(this, l_rectangle);
    return 0;
}
fn long AllBinaryLayerFactory__new_1(long p_rectangle) {
    AllBinaryLayerFactory__clinit();
    long this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory);
    AllBinaryLayerFactory__init_1(this, p_rectangle);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryLayerFactory__m_getInstance_0(long this) {
        return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0());
}

