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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLVUtil extends OpenGLVUtilBase
long OpenGLVUtil__sinit = 0;
long OpenGLVUtil__sv_instance = 0;
fn long OpenGLVUtil__sget_instance() {
    OpenGLVUtil__clinit();
    return OpenGLVUtil__sv_instance;
}
fn long OpenGLVUtil__sset_instance(long v) {
    OpenGLVUtil__clinit();
    OpenGLVUtil__sv_instance = v;
    return v;
}
fn long OpenGLVUtil__clinit() {
    if (OpenGLVUtil__sinit != 0) { return 0; }
    OpenGLVUtil__sinit = 1;
    OpenGLVUtilBase__clinit();
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0();
    return 0;
}
fn long OpenGLVUtil__initFields(long this) {
    return 0;
}
fn long OpenGLVUtil__init_0(long this) {
    OpenGLVUtilBase__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLVUtil__initFields(this);
}
fn long OpenGLVUtil__new_0() {
    OpenGLVUtil__clinit();
    long this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    OpenGLVUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLVUtil__s_getInstance_0() {
    OpenGLVUtil__clinit();
        return OpenGLVUtil__sget_instance();
}

