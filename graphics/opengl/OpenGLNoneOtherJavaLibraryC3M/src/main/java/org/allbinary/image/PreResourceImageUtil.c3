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
// jpackage org.allbinary.image

// jclass PreResourceImageUtil extends Object
long PreResourceImageUtil__sinit = 0;
long PreResourceImageUtil__sv_instance = 0;
fn long PreResourceImageUtil__sget_instance() {
    PreResourceImageUtil__clinit();
    return PreResourceImageUtil__sv_instance;
}
fn long PreResourceImageUtil__sset_instance(long v) {
    PreResourceImageUtil__clinit();
    PreResourceImageUtil__sv_instance = v;
    return v;
}
fn long PreResourceImageUtil__clinit() {
    if (PreResourceImageUtil__sinit != 0) { return 0; }
    PreResourceImageUtil__sinit = 1;
    Object__clinit();
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0();
    return 0;
}
fn long PreResourceImageUtil__initFields(long this) {
    return 0;
}
fn long PreResourceImageUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PreResourceImageUtil__initFields(this);
}
fn long PreResourceImageUtil__new_0() {
    PreResourceImageUtil__clinit();
    long this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil);
    PreResourceImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreResourceImageUtil__s_getInstance_0() {
    PreResourceImageUtil__clinit();
        return PreResourceImageUtil__sget_instance();
}
fn long PreResourceImageUtil__m_encapsulate_1__pO(long this, long p_image) {
    long l_image = p_image;
        return l_image;
}
fn long PreResourceImageUtil__m_updateGL_2__pOO(long this, long p_gl, long p_image) {
    long l_gl = p_gl;
    long l_image = p_image;
    return 0;
}
fn long PreResourceImageUtil__m_update_2__pOO(long this, long p_graphics, long p_image) {
    long l_graphics = p_graphics;
    long l_image = p_image;
    return 0;
}

