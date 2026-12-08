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
// jpackage org.allbinary.thread

// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
long ThreadUtil__sinit = 0;
long ThreadUtil__sv_instance = 0;
fn long ThreadUtil__sget_instance() {
    ThreadUtil__clinit();
    return ThreadUtil__sv_instance;
}
fn long ThreadUtil__sset_instance(long v) {
    ThreadUtil__clinit();
    ThreadUtil__sv_instance = v;
    return v;
}
fn long ThreadUtil__clinit() {
    if (ThreadUtil__sinit != 0) { return 0; }
    ThreadUtil__sinit = 1;
    Object__clinit();
    ThreadUtil__sv_instance = ThreadUtil__new_0();
    return 0;
}
fn long ThreadUtil__initFields(long this) {
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadUtil__uset_JOIN(this, jr_str("join"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThreadUtil__initFields(this);
}
fn long ThreadUtil__new_0() {
    ThreadUtil__clinit();
    long this = jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    ThreadUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreadUtil__s_getInstance_0() {
    ThreadUtil__clinit();
        return ThreadUtil__sget_instance();
}
fn long ThreadUtil__m_isRunning_1__pO(long this, long p_thread) {
    long l_thread = p_thread;
        if (jt(jb(jt(jb(l_thread != 0)) && jt(jm_isAlive_0(l_thread))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long ThreadUtil__m_join_1__pO(long this, long p_thread) {
    long l_thread = p_thread;
        if (jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread))) {
            jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this));
            if (jexc != 0) { return 0; }
            jm_join_0(l_thread);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

