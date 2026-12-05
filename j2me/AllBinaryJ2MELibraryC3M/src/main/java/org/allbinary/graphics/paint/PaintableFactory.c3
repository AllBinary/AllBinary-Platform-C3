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
// jpackage org.allbinary.graphics.paint

// jclass PaintableFactory extends Object
long PaintableFactory__sinit = 0;
fn long PaintableFactory__clinit() {
    if (PaintableFactory__sinit != 0) { return 0; }
    PaintableFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PaintableFactory__initFields(long this) {
    return 0;
}
fn long PaintableFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PaintableFactory__initFields(this);
}
fn long PaintableFactory__new_0() {
    PaintableFactory__clinit();
    long this = jnew(jcid_PaintableFactory, jsize_PaintableFactory);
    PaintableFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PaintableFactory__m_getInstance_0(long this) {
        return NullPaintable__s_getInstance_0();
}

