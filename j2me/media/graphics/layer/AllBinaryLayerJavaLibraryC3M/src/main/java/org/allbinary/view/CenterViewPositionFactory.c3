// jpackage org.allbinary.view
// jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
long CenterViewPositionFactory__sinit = 0;
fn long CenterViewPositionFactory__clinit() {
	if ((CenterViewPositionFactory__sinit != 0)) {
		return 0;
	}
	CenterViewPositionFactory__sinit = 1;
	CenterStaticViewPositionFactory__clinit();
	return 0;
}
fn long CenterViewPositionFactory__initFields(long this) {
	return 0;
}
fn long CenterViewPositionFactory__init_0(long this) {
	CenterStaticViewPositionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CenterViewPositionFactory__initFields(this);
}
fn long CenterViewPositionFactory__new_0() {
	CenterViewPositionFactory__clinit();
	long this = jnew(jcid_CenterViewPositionFactory, jsize_CenterViewPositionFactory);
	CenterViewPositionFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

