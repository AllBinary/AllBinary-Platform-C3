// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
long ForwardData__sinit = 0;
long ForwardData__sv_instance = 0;
fn long ForwardData__sget_instance() {
	ForwardData__clinit();
	return ForwardData__sv_instance;
}
fn long ForwardData__sset_instance(long v) {
	ForwardData__clinit();
	ForwardData__sv_instance = v;
	return v;
}
fn long ForwardData__clinit() {
	if ((ForwardData__sinit != 0)) {
		return 0;
	}
	ForwardData__sinit = 1;
	Object__clinit();
	ForwardData__sv_instance = ForwardData__new_0();
	return 0;
}
fn long ForwardData__initFields(long this) {
	ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"));
	if ((jexc != 0)) {
		return 0;
	}
	ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ForwardData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ForwardData__initFields(this);
	return 0;
}
fn long ForwardData__new_0() {
	ForwardData__clinit();
	long this = jnew(jcid_ForwardData, jsize_ForwardData);
	ForwardData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ForwardData__s_getInstance_0() {
	ForwardData__clinit();
	return ForwardData__sget_instance();
}

