// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
long EmailQueueFactory__sinit = 0;
long EmailQueueFactory__sv_emailQueueInterface = 0;
fn long EmailQueueFactory__sget_emailQueueInterface() {
	EmailQueueFactory__clinit();
	return EmailQueueFactory__sv_emailQueueInterface;
}
fn long EmailQueueFactory__sset_emailQueueInterface(long v) {
	EmailQueueFactory__clinit();
	EmailQueueFactory__sv_emailQueueInterface = v;
	return v;
}
fn long EmailQueueFactory__clinit() {
	if ((EmailQueueFactory__sinit != 0)) {
		return 0;
	}
	EmailQueueFactory__sinit = 1;
	Object__clinit();
	EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0();
	return 0;
}
fn long EmailQueueFactory__initFields(long this) {
	return 0;
}
fn long EmailQueueFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EmailQueueFactory__initFields(this);
	return 0;
}
fn long EmailQueueFactory__new_0() {
	EmailQueueFactory__clinit();
	long this = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
	EmailQueueFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EmailQueueFactory__s_getInstance_0() {
	EmailQueueFactory__clinit();
	return EmailQueueFactory__sget_emailQueueInterface();
}

