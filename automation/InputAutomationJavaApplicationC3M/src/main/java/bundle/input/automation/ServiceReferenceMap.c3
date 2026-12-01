// jpackage bundle.input.automation
// jclass ServiceReferenceMap extends Object implements Map
// jfield ServiceReferenceMap serviceReference
long ServiceReferenceMap__sinit = 0;
fn long ServiceReferenceMap__clinit() {
	if ((ServiceReferenceMap__sinit != 0)) {
		return 0;
	}
	ServiceReferenceMap__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ServiceReferenceMap__initFields(long this) {
	return 0;
}
fn long ServiceReferenceMap__init_1(long this, long p_serviceReference) {
	long l_serviceReference = p_serviceReference;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ServiceReferenceMap__initFields(this);
	ServiceReferenceMap__uset_serviceReference(this, l_serviceReference);
	return 0;
}
fn long ServiceReferenceMap__new_1(long p_serviceReference) {
	ServiceReferenceMap__clinit();
	long this = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap);
	ServiceReferenceMap__init_1(this, p_serviceReference);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ServiceReferenceMap__m_size_0(long this) {
	return ((-1));
}
fn long ServiceReferenceMap__m_isEmpty_0(long this) {
	return 0;
}
fn long ServiceReferenceMap__m_containsKey_1__pO(long this, long p_key) {
	long l_key = p_key;
	return 0;
}
fn long ServiceReferenceMap__m_containsValue_1__pO(long this, long p_value) {
	long l_value = p_value;
	return 0;
}
fn long ServiceReferenceMap__m_get_1__pO(long this, long p_key) {
	long l_key = p_key;
	return jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this), l_key);
}
fn long ServiceReferenceMap__m_put_2__pOO(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	return 0;
}
fn long ServiceReferenceMap__m_remove_1__pO(long this, long p_key) {
	long l_key = p_key;
	return 0;
}
fn long ServiceReferenceMap__m_putAll_1__pO(long this, long p_m) {
	long l_m = p_m;
	return 0;
}
fn long ServiceReferenceMap__m_clear_0(long this) {
	return 0;
}
fn long ServiceReferenceMap__m_keySet_0(long this) {
	long l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ServiceReferenceMap__m_values_0(long this) {
	return 0;
}
fn long ServiceReferenceMap__m_entrySet_0(long this) {
	return 0;
}
fn long ServiceReferenceMap__s_toString_1__pO(long p_map) {
	ServiceReferenceMap__clinit();
	long l_map = p_map;
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

