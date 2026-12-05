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
// jpackage org.allbinary.image.opengles

// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
long OpenGLImageSpecificFactory__sinit = 0;
long OpenGLImageSpecificFactory__sv_instance = 0;
fn long OpenGLImageSpecificFactory__sget_instance() {
    OpenGLImageSpecificFactory__clinit();
    return OpenGLImageSpecificFactory__sv_instance;
}
fn long OpenGLImageSpecificFactory__sset_instance(long v) {
    OpenGLImageSpecificFactory__clinit();
    OpenGLImageSpecificFactory__sv_instance = v;
    return v;
}
fn long OpenGLImageSpecificFactory__clinit() {
    if (OpenGLImageSpecificFactory__sinit != 0) { return 0; }
    OpenGLImageSpecificFactory__sinit = 1;
    Object__clinit();
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0();
    return 0;
}
fn long OpenGLImageSpecificFactory__initFields(long this) {
    OpenGLImageSpecificFactory__uset_updating(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLImageSpecificFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLImageSpecificFactory__initFields(this);
}
fn long OpenGLImageSpecificFactory__new_0() {
    OpenGLImageSpecificFactory__clinit();
    long this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    OpenGLImageSpecificFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLImageSpecificFactory__s_getInstance_0() {
    OpenGLImageSpecificFactory__clinit();
        return OpenGLImageSpecificFactory__sget_instance();
}

