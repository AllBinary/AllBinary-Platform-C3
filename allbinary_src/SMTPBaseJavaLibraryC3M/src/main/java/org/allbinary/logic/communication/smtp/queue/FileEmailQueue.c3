// jpackage org.allbinary.logic.communication.smtp.queue
// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
long FileEmailQueue__sinit = 0;
fn long FileEmailQueue__clinit() {
	if ((FileEmailQueue__sinit != 0)) {
		return 0;
	}
	FileEmailQueue__sinit = 1;
	Object__clinit();
	return 0;
}
fn long FileEmailQueue__initFields(long this) {
	return 0;
}
fn long FileEmailQueue__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FileEmailQueue__initFields(this);
	return 0;
}
fn long FileEmailQueue__new_0() {
	FileEmailQueue__clinit();
	long this = jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
	FileEmailQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

