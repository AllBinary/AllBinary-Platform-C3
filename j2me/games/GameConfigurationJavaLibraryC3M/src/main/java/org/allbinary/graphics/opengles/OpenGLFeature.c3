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
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLFeature extends Feature
long OpenGLFeature__sinit = 0;
fn long OpenGLFeature__clinit() {
    if (OpenGLFeature__sinit != 0) { return 0; }
    OpenGLFeature__sinit = 1;
    Feature__clinit();
    return 0;
}
fn long OpenGLFeature__initFields(long this) {
    return 0;
}
fn long OpenGLFeature__init_1(long this, long p_name) {
    long l_name = p_name;
        Feature__init_1(this, l_name);
        if (jexc != 0) { return 0; }
        OpenGLFeature__initFields(this);
    return 0;
}
fn long OpenGLFeature__new_1(long p_name) {
    OpenGLFeature__clinit();
    long this = jnew(jcid_OpenGLFeature, jsize_OpenGLFeature);
    OpenGLFeature__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}

