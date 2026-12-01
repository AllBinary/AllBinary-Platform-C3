// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
long XslData__sinit = 0;
long XslData__sv_instance = 0;
fn long XslData__sget_instance() {
	XslData__clinit();
	return XslData__sv_instance;
}
fn long XslData__sset_instance(long v) {
	XslData__clinit();
	XslData__sv_instance = v;
	return v;
}
fn long XslData__clinit() {
	if ((XslData__sinit != 0)) {
		return 0;
	}
	XslData__sinit = 1;
	Object__clinit();
	XslData__sv_instance = XslData__new_0();
	return 0;
}
fn long XslData__initFields(long this) {
	XslData__uset_NAME(this, jr_str("XSL_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long XslData__s_getInstance_0() {
	XslData__clinit();
	return XslData__sget_instance();
}
fn long XslData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	XslData__initFields(this);
	return 0;
}
fn long XslData__new_0() {
	XslData__clinit();
	long this = jnew(jcid_XslData, jsize_XslData);
	XslData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

