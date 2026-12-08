// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass PooledThread extends Thread
// jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
long PooledThread__sinit = 0;
fn long PooledThread__clinit() {
    if (PooledThread__sinit != 0) { return 0; }
    PooledThread__sinit = 1;
    Thread__clinit();
    return 0;
}
fn long PooledThread__initFields(long this) {
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str("Exit InterruptedException"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PooledThread__init_1(long this, long p_threadPool) {
    long l_threadPool = p_threadPool;
        Thread__init_1(this, jm_createName_0(l_threadPool));
        if (jexc != 0) { return 0; }
        PooledThread__initFields(this);
        jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
        PooledThread__uset_threadPool(this, l_threadPool);
    return 0;
}
fn long PooledThread__new_1(long p_threadPool) {
    PooledThread__clinit();
    long this = jnew(jcid_PooledThread, jsize_PooledThread);
    PooledThread__init_1(this, p_threadPool);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PooledThread__m_run_0(long this) {
        jm_threadStarted_0(PooledThread__uget_threadPool(this));
        if (jexc != 0) { return 0; }
        while (jt(1)) {
            long l_task2 = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this));
            while (true) {
                l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this));
                if (jexc != 0) { break; }
                jsetf_runningTask(PooledThread__uget_threadPool(this), 1);
                jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_InterruptedException))) {
                long l_ex = jexc;
                jexc = 0;
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)));
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0) { break; }
            if (jt(jb(l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))))) {
                break;
            }
            while (true) {
                jm_run_0(l_task2);
                if (jexc != 0) { break; }
                jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2);
                if (jexc != 0) { break; }
                jsetf_runningTask(PooledThread__uget_threadPool(this), 0);
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                long l_logUtil = LogUtil__s_getInstance_0();
                if (jexc != 0) { break; }
                jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        jm_threadStopped_0(PooledThread__uget_threadPool(this));
        if (jexc != 0) { return 0; }
    return 0;
}

