// jclass BooleanTest extends Object
long BooleanTest__sinit = 0;
fn long BooleanTest__clinit() {
	if ((BooleanTest__sinit != 0)) {
		return 0;
	}
	BooleanTest__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BooleanTest__initFields(long this) {
	return 0;
}
fn long BooleanTest__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BooleanTest__initFields(this);
}
fn long BooleanTest__new_0() {
	BooleanTest__clinit();
	long this = jnew(jcid_BooleanTest, jsize_BooleanTest);
	BooleanTest__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

