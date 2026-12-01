// jpackage org.allbinary.thread
// jclass ImageThreadPool extends ThreadPool
// jfield ImageThreadPool logUtil
long ImageThreadPool__sinit = 0;
long ImageThreadPool__sv_instance = 0;
fn long ImageThreadPool__sget_instance() {
	ImageThreadPool__clinit();
	return ImageThreadPool__sv_instance;
}
fn long ImageThreadPool__sset_instance(long v) {
	ImageThreadPool__clinit();
	ImageThreadPool__sv_instance = v;
	return v;
}
fn long ImageThreadPool__clinit() {
	if ((ImageThreadPool__sinit != 0)) {
		return 0;
	}
	ImageThreadPool__sinit = 1;
	ThreadPool__clinit();
	ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY());
	return 0;
}
fn long ImageThreadPool__initFields(long this) {
	ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageThreadPool__s_getInstance_0() {
	ImageThreadPool__clinit();
	return ImageThreadPool__sget_instance();
}
fn long ImageThreadPool__init_3(long this, long p_poolName, long p_numThreads, long p_priority) {
	long l_poolName = p_poolName;
	long l_numThreads = p_numThreads;
	long l_priority = p_priority;
	ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
	if ((jexc != 0)) {
		return 0;
	}
	ImageThreadPool__initFields(this);
	return 0;
}
fn long ImageThreadPool__new_3(long p_poolName, long p_numThreads, long p_priority) {
	ImageThreadPool__clinit();
	long this = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool);
	ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageThreadPool__m_runTask_1__pO(long this, long p_task) {
	long l_task = p_task;
	ThreadPool__m_runTask_1__hO(this, l_task);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageThreadPool__m_startTask_1__pO(long this, long p_task) {
	long l_task = p_task;
	return 0;
}
fn long ImageThreadPool__m_completedTask_1__pO(long this, long p_task) {
	long l_task = p_task;
	return 0;
}

