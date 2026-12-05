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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
long OpenGLESImageExclusionUtil__sinit = 0;
long OpenGLESImageExclusionUtil__sv_instance = 0;
fn long OpenGLESImageExclusionUtil__sget_instance() {
    OpenGLESImageExclusionUtil__clinit();
    return OpenGLESImageExclusionUtil__sv_instance;
}
fn long OpenGLESImageExclusionUtil__sset_instance(long v) {
    OpenGLESImageExclusionUtil__clinit();
    OpenGLESImageExclusionUtil__sv_instance = v;
    return v;
}
fn long OpenGLESImageExclusionUtil__clinit() {
    if (OpenGLESImageExclusionUtil__sinit != 0) { return 0; }
    OpenGLESImageExclusionUtil__sinit = 1;
    Object__clinit();
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
    return 0;
}
fn long OpenGLESImageExclusionUtil__initFields(long this) {
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESImageExclusionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESImageExclusionUtil__initFields(this);
}
fn long OpenGLESImageExclusionUtil__new_0() {
    OpenGLESImageExclusionUtil__clinit();
    long this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    OpenGLESImageExclusionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESImageExclusionUtil__s_getInstance_0() {
    OpenGLESImageExclusionUtil__clinit();
        return OpenGLESImageExclusionUtil__sget_instance();
}
fn long OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(long this, long p_image) {
    long l_image = p_image;
        return 0;
}

