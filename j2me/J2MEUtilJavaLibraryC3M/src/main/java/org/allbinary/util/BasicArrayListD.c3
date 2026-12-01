// jpackage org.allbinary.util
// jclass BasicArrayListD extends BasicArrayListS
long BasicArrayListD__sinit = 0;
fn long BasicArrayListD__clinit() {
	if ((BasicArrayListD__sinit != 0)) {
		return 0;
	}
	BasicArrayListD__sinit = 1;
	BasicArrayListS__clinit();
	return 0;
}
fn long BasicArrayListD__initFields(long this) {
	return 0;
}
fn long BasicArrayListD__init_0(long this) {
	BasicArrayListS__init_1(this, 7);
	if ((jexc != 0)) {
		return 0;
	}
	BasicArrayListD__initFields(this);
	return 0;
}
fn long BasicArrayListD__new_0() {
	BasicArrayListD__clinit();
	long this = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD);
	BasicArrayListD__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

