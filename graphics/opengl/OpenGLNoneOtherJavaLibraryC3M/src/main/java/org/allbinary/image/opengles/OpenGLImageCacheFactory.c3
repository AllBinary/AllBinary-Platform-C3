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

// jclass OpenGLImageCacheFactory extends Object
long OpenGLImageCacheFactory__sinit = 0;
long OpenGLImageCacheFactory__sv_IMAGE_CACHE = 0;
fn long OpenGLImageCacheFactory__sget_IMAGE_CACHE() {
    OpenGLImageCacheFactory__clinit();
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE;
}
fn long OpenGLImageCacheFactory__sset_IMAGE_CACHE(long v) {
    OpenGLImageCacheFactory__clinit();
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v;
    return v;
}
fn long OpenGLImageCacheFactory__clinit() {
    if (OpenGLImageCacheFactory__sinit != 0) { return 0; }
    OpenGLImageCacheFactory__sinit = 1;
    Object__clinit();
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE();
    return 0;
}
fn long OpenGLImageCacheFactory__initFields(long this) {
    return 0;
}
fn long OpenGLImageCacheFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLImageCacheFactory__initFields(this);
}
fn long OpenGLImageCacheFactory__new_0() {
    OpenGLImageCacheFactory__clinit();
    long this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory);
    OpenGLImageCacheFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLImageCacheFactory__s_getInstance_0() {
    OpenGLImageCacheFactory__clinit();
        return OpenGLImageCacheFactory__sget_IMAGE_CACHE();
}
fn long OpenGLImageCacheFactory__s_init_0() {
    OpenGLImageCacheFactory__clinit();
        if (jt(jb(OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0))) {
        }
    return 0;
}

