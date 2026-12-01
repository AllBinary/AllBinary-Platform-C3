// jpackage org.osgi.framework
// jclass BaseServiceReference extends Object implements ServiceReference
long BaseServiceReference__sinit = 0;
fn long BaseServiceReference__clinit() {
	if ((BaseServiceReference__sinit != 0)) {
		return 0;
	}
	BaseServiceReference__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BaseServiceReference__initFields(long this) {
	return 0;
}
fn long BaseServiceReference__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BaseServiceReference__initFields(this);
}
fn long BaseServiceReference__new_0() {
	BaseServiceReference__clinit();
	long this = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference);
	BaseServiceReference__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BaseServiceReference__m_getProperty_1__pS(long this, long p_key) {
	long l_key = p_key;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BaseServiceReference__m_getPropertyKeys_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BaseServiceReference__m_compareTo_1__pO(long this, long p_o) {
	long l_o = p_o;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

