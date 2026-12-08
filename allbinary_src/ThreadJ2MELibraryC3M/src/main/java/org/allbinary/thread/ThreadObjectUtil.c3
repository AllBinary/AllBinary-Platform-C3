// Generated Code Do Not Modify
// jpackage org.allbinary.thread

// jclass ThreadObjectUtil extends Object
// jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
long ThreadObjectUtil__sinit = 0;
long ThreadObjectUtil__sv_instance = 0;
fn long ThreadObjectUtil__sget_instance() {
    ThreadObjectUtil__clinit();
    return ThreadObjectUtil__sv_instance;
}
fn long ThreadObjectUtil__sset_instance(long v) {
    ThreadObjectUtil__clinit();
    ThreadObjectUtil__sv_instance = v;
    return v;
}
fn long ThreadObjectUtil__clinit() {
    if (ThreadObjectUtil__sinit != 0) { return 0; }
    ThreadObjectUtil__sinit = 1;
    Object__clinit();
    ThreadObjectUtil__sv_instance = ThreadObjectUtil__new_0();
    return 0;
}
fn long ThreadObjectUtil__initFields(long this) {
    ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadObjectUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThreadObjectUtil__initFields(this);
}
fn long ThreadObjectUtil__new_0() {
    ThreadObjectUtil__clinit();
    long this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil);
    ThreadObjectUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreadObjectUtil__s_getInstance_0() {
    ThreadObjectUtil__clinit();
        return ThreadObjectUtil__sget_instance();
}
fn long ThreadObjectUtil__m_notifyObject_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_notify_0(l_anyType);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadObjectUtil__m_waitObject_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_wait_0(l_anyType);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadObjectUtil__m_waitObjectFor_2__pOL(long this, long p_anyType, long p_delay) {
    long l_anyType = p_anyType;
    long l_delay = p_delay;
        jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreadObjectUtil__m_processThread_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
        long l_thread = Thread__new_1(l_runnable);
        if (jexc != 0) { return 0; }
        jm_start_0(l_thread);
        if (jexc != 0) { return 0; }
    return 0;
}

