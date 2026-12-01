// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
long NullServiceReferenceFactory__sinit = 0;
long NullServiceReferenceFactory__sv_instance = 0;
fn long NullServiceReferenceFactory__sget_instance() {
	NullServiceReferenceFactory__clinit();
	return NullServiceReferenceFactory__sv_instance;
}
fn long NullServiceReferenceFactory__sset_instance(long v) {
	NullServiceReferenceFactory__clinit();
	NullServiceReferenceFactory__sv_instance = v;
	return v;
}
fn long NullServiceReferenceFactory__clinit() {
	if ((NullServiceReferenceFactory__sinit != 0)) {
		return 0;
	}
	NullServiceReferenceFactory__sinit = 1;
	Object__clinit();
	NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0();
	return 0;
}
fn long NullServiceReferenceFactory__initFields(long this) {
	NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NullServiceReferenceFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullServiceReferenceFactory__initFields(this);
}
fn long NullServiceReferenceFactory__new_0() {
	NullServiceReferenceFactory__clinit();
	long this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
	NullServiceReferenceFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullServiceReferenceFactory__s_getInstance_0() {
	NullServiceReferenceFactory__clinit();
	return NullServiceReferenceFactory__sget_instance();
}

