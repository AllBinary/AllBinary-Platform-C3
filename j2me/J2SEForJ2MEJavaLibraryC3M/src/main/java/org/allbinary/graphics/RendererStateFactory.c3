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
// jpackage org.allbinary.graphics

// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
long RendererStateFactory__sinit = 0;
long RendererStateFactory__sv_instance = 0;
fn long RendererStateFactory__sget_instance() {
    RendererStateFactory__clinit();
    return RendererStateFactory__sv_instance;
}
fn long RendererStateFactory__sset_instance(long v) {
    RendererStateFactory__clinit();
    RendererStateFactory__sv_instance = v;
    return v;
}
fn long RendererStateFactory__clinit() {
    if (RendererStateFactory__sinit != 0) { return 0; }
    RendererStateFactory__sinit = 1;
    Object__clinit();
    RendererStateFactory__sv_instance = RendererStateFactory__new_0();
    return 0;
}
fn long RendererStateFactory__initFields(long this) {
    RendererStateFactory__uset_loaded(this, 0);
    if (jexc != 0) { return 0; }
    RendererStateFactory__uset_surfaceChanged(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RendererStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RendererStateFactory__initFields(this);
}
fn long RendererStateFactory__new_0() {
    RendererStateFactory__clinit();
    long this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
    RendererStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RendererStateFactory__s_getInstance_0() {
    RendererStateFactory__clinit();
        return RendererStateFactory__sget_instance();
}
fn long RendererStateFactory__m_setLoaded_1__pZ(long this, long p_loaded) {
    long l_loaded = p_loaded;
        RendererStateFactory__uset_loaded(this, l_loaded);
    return 0;
}
fn long RendererStateFactory__m_isLoaded_0(long this) {
        return RendererStateFactory__uget_loaded(this);
}
fn long RendererStateFactory__m_setSurfaceChanged_1__pZ(long this, long p_initialized) {
    long l_initialized = p_initialized;
        RendererStateFactory__uset_surfaceChanged(this, l_initialized);
    return 0;
}
fn long RendererStateFactory__m_isSurfaceChanged_0(long this) {
        return RendererStateFactory__uget_surfaceChanged(this);
}

