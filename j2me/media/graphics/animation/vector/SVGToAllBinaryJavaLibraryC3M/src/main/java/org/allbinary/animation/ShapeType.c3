// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.animation

// jclass ShapeType extends Object
// jfield ShapeType name
long ShapeType__sinit = 0;
fn long ShapeType__clinit() {
    if (ShapeType__sinit != 0) { return 0; }
    ShapeType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ShapeType__initFields(long this) {
    return 0;
}
fn long ShapeType__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ShapeType__initFields(this);
        ShapeType__uset_name(this, l_name);
    return 0;
}
fn long ShapeType__new_1(long p_name) {
    ShapeType__clinit();
    long this = jnew(jcid_ShapeType, jsize_ShapeType);
    ShapeType__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShapeType__m_getName_0(long this) {
        return ShapeType__uget_name(this);
}

