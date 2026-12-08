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

// jclass PathFindingThreadPool extends ThreadPool
long PathFindingThreadPool__sinit = 0;
long PathFindingThreadPool__sv_instance = 0;
fn long PathFindingThreadPool__sget_instance() {
    PathFindingThreadPool__clinit();
    return PathFindingThreadPool__sv_instance;
}
fn long PathFindingThreadPool__sset_instance(long v) {
    PathFindingThreadPool__clinit();
    PathFindingThreadPool__sv_instance = v;
    return v;
}
fn long PathFindingThreadPool__clinit() {
    if (PathFindingThreadPool__sinit != 0) { return 0; }
    PathFindingThreadPool__sinit = 1;
    ThreadPool__clinit();
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1);
    return 0;
}
fn long PathFindingThreadPool__initFields(long this) {
    return 0;
}
fn long PathFindingThreadPool__s_getInstance_0() {
    PathFindingThreadPool__clinit();
        return PathFindingThreadPool__sget_instance();
}
fn long PathFindingThreadPool__init_3(long this, long p_poolName, long p_numThreads, long p_priority) {
    long l_poolName = p_poolName;
    long l_numThreads = p_numThreads;
    long l_priority = p_priority;
        ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
        if (jexc != 0) { return 0; }
        PathFindingThreadPool__initFields(this);
    return 0;
}
fn long PathFindingThreadPool__new_3(long p_poolName, long p_numThreads, long p_priority) {
    PathFindingThreadPool__clinit();
    long this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingThreadPool__m_runTaskWithPriority_1__pO(long this, long p_task) {
    long l_task = p_task;
        ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingThreadPool__m_runTask_1__pO(long this, long p_task) {
    long l_task = p_task;
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingThreadPool__m_startTask_1__pO(long this, long p_task) {
    long l_task = p_task;
    return 0;
}
fn long PathFindingThreadPool__m_completedTask_1__pO(long this, long p_task) {
    long l_task = p_task;
    return 0;
}

