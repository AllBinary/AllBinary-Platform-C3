// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
long ABHashtable__sinit = 0;
fn long ABHashtable__clinit() {
	if ((ABHashtable__sinit != 0)) {
		return 0;
	}
	ABHashtable__sinit = 1;
	Hashtable__clinit();
	return 0;
}
fn long ABHashtable__initFields(long this) {
	return 0;
}
fn long ABHashtable__init_0(long this) {
	Hashtable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ABHashtable__initFields(this);
	return 0;
}
fn long ABHashtable__new_0() {
	ABHashtable__clinit();
	long this = jnew(jcid_ABHashtable, jsize_ABHashtable);
	ABHashtable__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ABHashtable__m_size_0(long this) {
	return Hashtable__m_size_0(this);
}
fn long ABHashtable__m_isEmpty_0(long this) {
	return Hashtable__m_isEmpty_0(this);
}
fn long ABHashtable__m_elements_0(long this) {
	return Hashtable__m_elements_0(this);
}
fn long ABHashtable__m_contains_1__pO(long this, long p_value) {
	long l_value = p_value;
	return Hashtable__m_contains_1__hO(this, l_value);
}
fn long ABHashtable__m_containsValue_1__pO(long this, long p_value) {
	long l_value = p_value;
	return Hashtable__m_containsValue_1__hO(this, l_value);
}
fn long ABHashtable__m_containsKey_1__pO(long this, long p_key) {
	long l_key = p_key;
	return Hashtable__m_containsKey_1__hO(this, l_key);
}
fn long ABHashtable__m_get_1__pO(long this, long p_key) {
	long l_key = p_key;
	return Hashtable__m_get_1__hO(this, l_key);
}
fn long ABHashtable__m_clear_0(long this) {
	Hashtable__m_clear_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABHashtable__m_clone_0(long this) {
	return Hashtable__m_clone_0(this);
}
fn long ABHashtable__m_toString_0(long this) {
	return Hashtable__m_toString_0(this);
}
fn long ABHashtable__m_equals_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Hashtable__m_equals_1__hO(this, l_obj);
}
fn long ABHashtable__m_hashCode_0(long this) {
	return Hashtable__m_hashCode_0(this);
}

