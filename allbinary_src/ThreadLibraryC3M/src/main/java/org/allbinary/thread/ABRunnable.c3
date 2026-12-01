// jpackage org.allbinary.thread
// jclass ABRunnable extends Object implements RunnableInterface
// jfield ABRunnable running
long ABRunnable__sinit = 0;
fn long ABRunnable__clinit() {
	if ((ABRunnable__sinit != 0)) {
		return 0;
	}
	ABRunnable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ABRunnable__initFields(long this) {
	ABRunnable__uset_running(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABRunnable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABRunnable__initFields(this);
}
fn long ABRunnable__new_0() {
	ABRunnable__clinit();
	long this = jnew(jcid_ABRunnable, jsize_ABRunnable);
	ABRunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ABRunnable__m_setThread_1__pO(long this, long p_thread) {
	long l_thread = p_thread;
	return 0;
}
fn long ABRunnable__m_isRunning_0(long this) {
	return ABRunnable__uget_running(this);
}
fn long ABRunnable__m_setRunning_1__pZ(long this, long p_running) {
	long l_running = p_running;
	ABRunnable__uset_running(this, l_running);
	return 0;
}
fn long ABRunnable__m_run_0(long this) {
	return 0;
}
fn long ABRunnable__m_getType_0(long this) {
	return ((-1));
}

