// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics

// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
long GraphicsStrings__sinit = 0;
long GraphicsStrings__sv_instance = 0;
fn long GraphicsStrings__sget_instance() {
    GraphicsStrings__clinit();
    return GraphicsStrings__sv_instance;
}
fn long GraphicsStrings__sset_instance(long v) {
    GraphicsStrings__clinit();
    GraphicsStrings__sv_instance = v;
    return v;
}
fn long GraphicsStrings__clinit() {
    if (GraphicsStrings__sinit != 0) { return 0; }
    GraphicsStrings__sinit = 1;
    Object__clinit();
    GraphicsStrings__sv_instance = GraphicsStrings__new_0();
    return 0;
}
fn long GraphicsStrings__initFields(long this) {
    GraphicsStrings__uset_ANIMATION(this, jr_str("animation"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_ANGLE(this, jr_str("angle"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str("movement_angle"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_ROTATION(this, jr_str("rotation"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_OPACITY(this, jr_str("opacity"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_HTML(this, jr_str("HTML"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_WIDTH(this, jr_str("width"));
    if (jexc != 0) { return 0; }
    GraphicsStrings__uset_HEIGHT(this, jr_str("height"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GraphicsStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GraphicsStrings__initFields(this);
}
fn long GraphicsStrings__new_0() {
    GraphicsStrings__clinit();
    long this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings);
    GraphicsStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GraphicsStrings__s_getInstance_0() {
    GraphicsStrings__clinit();
        return GraphicsStrings__sget_instance();
}

