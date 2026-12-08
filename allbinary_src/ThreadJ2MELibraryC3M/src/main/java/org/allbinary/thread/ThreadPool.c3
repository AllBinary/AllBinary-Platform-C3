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

// jclass ThreadPool extends Object
// jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
long ThreadPool__sinit = 0;
long ThreadPool__sv_ROOT_NAME = 0;
fn long ThreadPool__sget_ROOT_NAME() {
    ThreadPool__clinit();
    return ThreadPool__sv_ROOT_NAME;
}
fn long ThreadPool__sset_ROOT_NAME(long v) {
    ThreadPool__clinit();
    ThreadPool__sv_ROOT_NAME = v;
    return v;
}
long ThreadPool__sv_NORMAL_PRIORITY = 0;
fn long ThreadPool__sget_NORMAL_PRIORITY() {
    ThreadPool__clinit();
    return ThreadPool__sv_NORMAL_PRIORITY;
}
fn long ThreadPool__sset_NORMAL_PRIORITY(long v) {
    ThreadPool__clinit();
    ThreadPool__sv_NORMAL_PRIORITY = v;
    return v;
}
fn long ThreadPool__clinit() {
    if (ThreadPool__sinit != 0) { return 0; }
    ThreadPool__sinit = 1;
    Object__clinit();
    ThreadPool__sv_ROOT_NAME = jr_str("-PooledThread-");
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY();
    return 0;
}
fn long ThreadPool__initFields(long this) {
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ThreadPool__uset_isAlive(this, 0);
    if (jexc != 0) { return 0; }
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadPool__init_3(long this, long p_poolName, long p_numThreads, long p_priority) {
    long l_poolName = p_poolName;
    long l_numThreads = p_numThreads;
    long l_priority = p_priority;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ThreadPool__initFields(this);
        ThreadPool__uset_poolName(this, l_poolName);
        ThreadPool__uset_priority(this, l_priority);
        ThreadPool__uset_numThreads(this, l_numThreads);
    return 0;
}
fn long ThreadPool__new_3(long p_poolName, long p_numThreads, long p_priority) {
    ThreadPool__clinit();
    long this = jnew(jcid_ThreadPool, jsize_ThreadPool);
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreadPool__m_init_0(long this) {
        if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
            ThreadPool__uset_isAlive(this, 1);
            ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0());
            if (jexc != 0) { return 0; }
            long l_pooledThread = 0;
            {
                long l_i = 0;
                bool jfirst_N70721 = true;
                while (true) {
                    if (!jfirst_N70721) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N70721 = false;
                    if (!jt(jb(l_i < ThreadPool__uget_numThreads(this)))) { break; }
                l_pooledThread = PooledThread__new_1(this);
                if (jexc != 0) { break; }
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this));
                if (jexc != 0) { break; }
                jm_start_0(l_pooledThread);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ThreadPool__m_runAPriorityTask_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadPool__m_runTaskWithPriority_1__pO(long this, long p_task) {
    long l_task = p_task;
        {
            if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                jm_init_0(this);
                if (jexc != 0) { return 0; }
            }
            if (jt(jb(l_task != 0))) {
                long l_size = jm_size_0(ThreadPool__uget_taskQueue(this));
                if (jexc != 0) { return 0; }
                long l_runnable = 0;
                long l_lowerPriorityRunnable = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this));
                {
                    long l_index = 0;
                    bool jfirst_N71167 = true;
                    while (true) {
                        if (!jfirst_N71167) {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N71167 = false;
                        if (!jt(jb(l_index < l_size))) { break; }
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index);
                    if (jexc != 0) { break; }
                    if (jt(jb(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task)))) {
                        l_lowerPriorityRunnable = l_runnable;
                        break;
                    }
                    }
                }
                if (jexc != 0) { return 0; }
                if (jt(jb(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))))) {
                    jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task);
                    if (jexc != 0) { return 0; }
                } else {
                    long l_index = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable);
                    if (jexc != 0) { return 0; }
                    jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index, l_task);
                    if (jexc != 0) { return 0; }
                }
                jm_notify_0(this);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long ThreadPool__m_runTask_1__pO(long this, long p_task) {
    long l_task = p_task;
        {
            if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                jm_init_0(this);
                if (jexc != 0) { return 0; }
            }
            if (jt(jb(l_task != 0))) {
                jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task);
                if (jexc != 0) { return 0; }
                jm_notify_0(this);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long ThreadPool__m_getTask_0(long this) {
        {
            while (jt(jb(jm_size_0(ThreadPool__uget_taskQueue(this)) == 0))) {
                if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
                    return ThreadPool__uget_NULL_RUNNABLE(this);
                }
                jm_wait_0(this);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { return 0; }
            long l_runnable = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0);
            if (jexc != 0) { return 0; }
            return l_runnable;
        }
    return 0;
}
fn long ThreadPool__m_clear_0(long this) {
        {
            if (jt(ThreadPool__uget_isAlive(this))) {
                jm_clear_0(ThreadPool__uget_taskQueue(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long ThreadPool__m_close_0(long this) {
        {
            if (jt(ThreadPool__uget_isAlive(this))) {
                ThreadPool__uset_isAlive(this, 0);
                jm_clear_0(ThreadPool__uget_taskQueue(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long ThreadPool__m_join_0(long this) {
        {
            ThreadPool__uset_isAlive(this, 0);
            jm_clear_0(ThreadPool__uget_taskQueue(this));
            if (jexc != 0) { return 0; }
            jm_notifyAll_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ThreadPool__m_isBusy_0(long this) {
        if (jt(jnot(ThreadPool__uget_isAlive(this)))) {
            return 0;
        }
        if (jt(jb(jm_size_0(ThreadPool__uget_taskQueue(this)) > 0))) {
            return 1;
        }
        if (jt(ThreadPool__uget_runningTask(this))) {
            return 1;
        }
        return 0;
}
fn long ThreadPool__m_threadStarted_0(long this) {
    return 0;
}
fn long ThreadPool__m_threadStopped_0(long this) {
        if (jt(jb(ThreadPool__uget_numThreads(this) == 1))) {
            ThreadPool__uset_isAlive(this, 0);
            jm_clear_0(ThreadPool__uget_taskQueue(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ThreadPool__m_startTask_1__pO(long this, long p_task) {
    long l_task = p_task;
    return 0;
}
fn long ThreadPool__m_completedTask_1__pO(long this, long p_task) {
    long l_task = p_task;
    return 0;
}
fn long ThreadPool__m_createName_0(long this) {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji(ThreadPool__uset_threadID(this, ji(ThreadPool__uget_threadID(this) + 1)) - 1)));
}

