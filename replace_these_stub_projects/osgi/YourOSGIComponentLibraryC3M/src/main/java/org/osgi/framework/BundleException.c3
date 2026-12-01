// jpackage org.osgi.framework
// jclass BundleException extends Exception
long BundleException__sinit = 0;
fn long BundleException__clinit() {
	if ((BundleException__sinit != 0)) {
		return 0;
	}
	BundleException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long BundleException__initFields(long this) {
	return 0;
}
fn long BundleException__init_0(long this) {
	Exception__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BundleException__initFields(this);
}
fn long BundleException__new_0() {
	BundleException__clinit();
	long this = jnew(jcid_BundleException, jsize_BundleException);
	BundleException__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

