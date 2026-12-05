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
// jpackage org.allbinary.logic.system.loader

// jclass WebappClassLoaderInfo extends Object
long WebappClassLoaderInfo__sinit = 0;
long WebappClassLoaderInfo__sv_classLoader = 0;
fn long WebappClassLoaderInfo__sget_classLoader() {
    WebappClassLoaderInfo__clinit();
    return WebappClassLoaderInfo__sv_classLoader;
}
fn long WebappClassLoaderInfo__sset_classLoader(long v) {
    WebappClassLoaderInfo__clinit();
    WebappClassLoaderInfo__sv_classLoader = v;
    return v;
}
fn long WebappClassLoaderInfo__clinit() {
    if (WebappClassLoaderInfo__sinit != 0) { return 0; }
    WebappClassLoaderInfo__sinit = 1;
    Object__clinit();
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long WebappClassLoaderInfo__initFields(long this) {
    return 0;
}
fn long WebappClassLoaderInfo__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    WebappClassLoaderInfo__initFields(this);
    return 0;
}
fn long WebappClassLoaderInfo__new_0() {
    WebappClassLoaderInfo__clinit();
    long this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    WebappClassLoaderInfo__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WebappClassLoaderInfo__s_setLoader_1__pO(long p_classLoader) {
    WebappClassLoaderInfo__clinit();
    long l_classLoader = p_classLoader;
        WebappClassLoaderInfo__sset_classLoader(l_classLoader);
    return 0;
}
fn long WebappClassLoaderInfo__s_getLoader_0() {
    WebappClassLoaderInfo__clinit();
        return WebappClassLoaderInfo__sget_classLoader();
}

