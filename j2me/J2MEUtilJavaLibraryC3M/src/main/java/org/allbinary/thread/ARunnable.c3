// jpackage org.allbinary.thread
// jclass ARunnable extends Object implements Runnable
long ARunnable__sinit = 0;
fn long ARunnable__clinit() {
	if ((ARunnable__sinit != 0)) {
		return 0;
	}
	ARunnable__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ARunnable__initFields(long this) {
	return 0;
}
fn long ARunnable__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ARunnable__initFields(this);
}
fn long ARunnable__new_0() {
	ARunnable__clinit();
	long this = jnew(jcid_ARunnable, jsize_ARunnable);
	ARunnable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ARunnable__m_run_0(long this) {
	return 0;
}

