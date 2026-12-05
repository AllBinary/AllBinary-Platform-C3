// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.renderer

// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
long RendererStrings__sinit = 0;
long RendererStrings__sv_instance = 0;
fn long RendererStrings__sget_instance() {
    RendererStrings__clinit();
    return RendererStrings__sv_instance;
}
fn long RendererStrings__sset_instance(long v) {
    RendererStrings__clinit();
    RendererStrings__sv_instance = v;
    return v;
}
fn long RendererStrings__clinit() {
    if (RendererStrings__sinit != 0) { return 0; }
    RendererStrings__sinit = 1;
    Object__clinit();
    RendererStrings__sv_instance = RendererStrings__new_0();
    return 0;
}
fn long RendererStrings__initFields(long this) {
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"));
    if (jexc != 0) { return 0; }
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"));
    if (jexc != 0) { return 0; }
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"));
    if (jexc != 0) { return 0; }
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"));
    if (jexc != 0) { return 0; }
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RendererStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RendererStrings__initFields(this);
}
fn long RendererStrings__new_0() {
    RendererStrings__clinit();
    long this = jnew(jcid_RendererStrings, jsize_RendererStrings);
    RendererStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RendererStrings__s_getInstance_0() {
    RendererStrings__clinit();
        return RendererStrings__sget_instance();
}

