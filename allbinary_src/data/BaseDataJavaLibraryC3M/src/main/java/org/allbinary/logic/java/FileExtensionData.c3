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
// jpackage org.allbinary.logic.java

// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
long FileExtensionData__sinit = 0;
long FileExtensionData__sv_instance = 0;
fn long FileExtensionData__sget_instance() {
    FileExtensionData__clinit();
    return FileExtensionData__sv_instance;
}
fn long FileExtensionData__sset_instance(long v) {
    FileExtensionData__clinit();
    FileExtensionData__sv_instance = v;
    return v;
}
fn long FileExtensionData__clinit() {
    if (FileExtensionData__sinit != 0) { return 0; }
    FileExtensionData__sinit = 1;
    Object__clinit();
    FileExtensionData__sv_instance = FileExtensionData__new_0();
    return 0;
}
fn long FileExtensionData__initFields(long this) {
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(".java"));
    if (jexc != 0) { return 0; }
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str("java"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long FileExtensionData__s_getInstance_0() {
    FileExtensionData__clinit();
        return FileExtensionData__sget_instance();
}
fn long FileExtensionData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FileExtensionData__initFields(this);
    return 0;
}
fn long FileExtensionData__new_0() {
    FileExtensionData__clinit();
    long this = jnew(jcid_FileExtensionData, jsize_FileExtensionData);
    FileExtensionData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

