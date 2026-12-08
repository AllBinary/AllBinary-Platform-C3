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

// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
long ThreadFactoryUtil__sinit = 0;
long ThreadFactoryUtil__sv_instance = 0;
fn long ThreadFactoryUtil__sget_instance() {
    ThreadFactoryUtil__clinit();
    return ThreadFactoryUtil__sv_instance;
}
fn long ThreadFactoryUtil__sset_instance(long v) {
    ThreadFactoryUtil__clinit();
    ThreadFactoryUtil__sv_instance = v;
    return v;
}
fn long ThreadFactoryUtil__clinit() {
    if (ThreadFactoryUtil__sinit != 0) { return 0; }
    ThreadFactoryUtil__sinit = 1;
    Object__clinit();
    ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0();
    return 0;
}
fn long ThreadFactoryUtil__initFields(long this) {
    ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadFactoryUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThreadFactoryUtil__initFields(this);
}
fn long ThreadFactoryUtil__new_0() {
    ThreadFactoryUtil__clinit();
    long this = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil);
    ThreadFactoryUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreadFactoryUtil__s_getInstance_0() {
    ThreadFactoryUtil__clinit();
        return ThreadFactoryUtil__sget_instance();
}
fn long ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
        return jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable));
}
fn long ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
        return jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable));
}
fn long ThreadFactoryUtil__m_getInstanceType_2__pOI(long this, long p_runnable, long p_type) {
    long l_runnable = p_runnable;
    long l_type = p_type;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(J2MEUtil__s_isHTML_0())) {
            if (jt(jb(jt(jb(l_type == DemoCanvas__sget_TYPE())) || jt(jb(l_type == AllBinaryGameCanvas__sget_TYPE()))))) {
                long l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable);
                if (jexc != 0) { return 0; }
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
                if (jexc != 0) { return 0; }
                long l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable);
                if (jexc != 0) { return 0; }
            } else {
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings));
                if (jexc != 0) { return 0; }
                long l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0();
                if (jexc != 0) { return 0; }
                jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable);
                if (jexc != 0) { return 0; }
            }
        }
        long l_thread = Thread__new_2(l_runnable, jm_toString_0(l_runnable));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if (jexc != 0) { return 0; }
        return l_thread;
}
fn long ThreadFactoryUtil__m_start_1__pO(long this, long p_thread) {
    long l_thread = p_thread;
        jm_start_0(l_thread);
        if (jexc != 0) { return 0; }
    return 0;
}

