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
// jpackage org.allbinary.game.resource

// jclass ResourceLoadingLevel extends Object
// jfield ResourceLoadingLevel name level
long ResourceLoadingLevel__sinit = 0;
fn long ResourceLoadingLevel__clinit() {
    if (ResourceLoadingLevel__sinit != 0) { return 0; }
    ResourceLoadingLevel__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ResourceLoadingLevel__initFields(long this) {
    return 0;
}
fn long ResourceLoadingLevel__init_2(long this, long p_name, long p_level) {
    long l_name = p_name;
    long l_level = p_level;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ResourceLoadingLevel__initFields(this);
        ResourceLoadingLevel__uset_name(this, l_name);
        ResourceLoadingLevel__uset_level(this, l_level);
    return 0;
}
fn long ResourceLoadingLevel__new_2(long p_name, long p_level) {
    ResourceLoadingLevel__clinit();
    long this = jnew(jcid_ResourceLoadingLevel, jsize_ResourceLoadingLevel);
    ResourceLoadingLevel__init_2(this, p_name, p_level);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ResourceLoadingLevel__m_getLevel_0(long this) {
        return ResourceLoadingLevel__uget_level(this);
}
fn long ResourceLoadingLevel__m_getName_0(long this) {
        return ResourceLoadingLevel__uget_name(this);
}

