// jpackage org.allbinary.thread
// jclass NullPriorityRunnable extends Object implements PriorityRunnable
long NullPriorityRunnable__sinit = 0;
fn long NullPriorityRunnable__clinit() {
	if ((NullPriorityRunnable__sinit != 0)) {
		return 0;
	}
	NullPriorityRunnable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NullPriorityRunnable__initFields(long this) {
	return 0;
}
fn long NullPriorityRunnable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullPriorityRunnable__initFields(this);
}
fn long NullPriorityRunnable__new_0() {
	NullPriorityRunnable__clinit();
	long this = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable);
	NullPriorityRunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullPriorityRunnable__m_getPriority_0(long this) {
	return 0;
}
fn long NullPriorityRunnable__m_isDone_0(long this) {
	return 1;
}
fn long NullPriorityRunnable__m_reset_0(long this) {
	return 0;
}
fn long NullPriorityRunnable__m_run_0(long this) {
	return 0;
}

