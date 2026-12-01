// jpackage org.osgi.framework
// jclass NullServiceReference extends Object
long NullServiceReference__sinit = 0;
fn long NullServiceReference__clinit() {
	if ((NullServiceReference__sinit != 0)) {
		return 0;
	}
	NullServiceReference__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NullServiceReference__initFields(long this) {
	return 0;
}
fn long NullServiceReference__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullServiceReference__initFields(this);
}
fn long NullServiceReference__new_0() {
	NullServiceReference__clinit();
	long this = jnew(jcid_NullServiceReference, jsize_NullServiceReference);
	NullServiceReference__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullServiceReference__m_getProperty_1__pS(long this, long p_key) {
	long l_key = p_key;
	return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
}
fn long NullServiceReference__m_getPropertyKeys_0(long this) {
	return jm_getArrayInstance_0(StringUtil__s_getInstance_0());
}
fn long NullServiceReference__m_compareTo_1__pO(long this, long p_o) {
	long l_o = p_o;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

