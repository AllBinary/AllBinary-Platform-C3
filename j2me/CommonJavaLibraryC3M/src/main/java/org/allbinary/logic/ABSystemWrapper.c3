// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic

// jclass ABSystemWrapper extends Object
long ABSystemWrapper__sinit = 0;
long ABSystemWrapper__sv_instance = 0;
fn long ABSystemWrapper__sget_instance() {
    ABSystemWrapper__clinit();
    return ABSystemWrapper__sv_instance;
}
fn long ABSystemWrapper__sset_instance(long v) {
    ABSystemWrapper__clinit();
    ABSystemWrapper__sv_instance = v;
    return v;
}
fn long ABSystemWrapper__clinit() {
    if (ABSystemWrapper__sinit != 0) { return 0; }
    ABSystemWrapper__sinit = 1;
    Object__clinit();
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0();
    return 0;
}
fn long ABSystemWrapper__initFields(long this) {
    return 0;
}
fn long ABSystemWrapper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ABSystemWrapper__initFields(this);
}
fn long ABSystemWrapper__new_0() {
    ABSystemWrapper__clinit();
    long this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper);
    ABSystemWrapper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ABSystemWrapper__s_getInstance_0() {
    ABSystemWrapper__clinit();
        return ABSystemWrapper__sget_instance();
}
fn long ABSystemWrapper__m_arraycopy_5__pOIOII(long this, long p_src, long p_srcPos, long p_dest, long p_destPos, long p_length) {
    long l_src = p_src;
    long l_srcPos = p_srcPos;
    long l_dest = p_dest;
    long l_destPos = p_destPos;
    long l_length = p_length;
        jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ABSystemWrapper__m_currentTimeMillis_0(long this) {
        return System__s_currentTimeMillis_0();
}

