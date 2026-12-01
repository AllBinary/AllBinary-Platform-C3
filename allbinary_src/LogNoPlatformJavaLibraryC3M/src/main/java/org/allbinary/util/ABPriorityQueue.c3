// jpackage org.allbinary.util
// jclass ABPriorityQueue extends PriorityQueue
long ABPriorityQueue__sinit = 0;
fn long ABPriorityQueue__clinit() {
	if ((ABPriorityQueue__sinit != 0)) {
		return 0;
	}
	ABPriorityQueue__sinit = 1;
	PriorityQueue__clinit();
	return 0;
}
fn long ABPriorityQueue__initFields(long this) {
	return 0;
}
fn long ABPriorityQueue__init_0(long this) {
	PriorityQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABPriorityQueue__initFields(this);
}
fn long ABPriorityQueue__new_0() {
	ABPriorityQueue__clinit();
	long this = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue);
	ABPriorityQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

