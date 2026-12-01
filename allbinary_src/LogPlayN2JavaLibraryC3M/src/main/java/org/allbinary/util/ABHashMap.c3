// jpackage org.allbinary.util
// jclass ABHashMap extends HashMap
long ABHashMap__sinit = 0;
fn long ABHashMap__clinit() {
	if ((ABHashMap__sinit != 0)) {
		return 0;
	}
	ABHashMap__sinit = 1;
	HashMap__clinit();
	return 0;
}
fn long ABHashMap__initFields(long this) {
	return 0;
}
fn long ABHashMap__init_0(long this) {
	HashMap__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABHashMap__initFields(this);
}
fn long ABHashMap__new_0() {
	ABHashMap__clinit();
	long this = jnew(jcid_ABHashMap, jsize_ABHashMap);
	ABHashMap__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ABHashMap__m_size_0(long this) {
	return HashMap__m_size_0(this);
}
fn long ABHashMap__m_isEmpty_0(long this) {
	return HashMap__m_isEmpty_0(this);
}
fn long ABHashMap__m_get_1__pO(long this, long p_key) {
	long l_key = p_key;
	return HashMap__m_get_1__hO(this, l_key);
}
fn long ABHashMap__m_containsKey_1__pO(long this, long p_key) {
	long l_key = p_key;
	return HashMap__m_containsKey_1__hO(this, l_key);
}
fn long ABHashMap__m_put_2__pOO(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	return HashMap__m_put_2__hOO(this, l_key, l_value);
}
fn long ABHashMap__m_putAll_1__pO(long this, long p_map) {
	long l_map = p_map;
	HashMap__m_putAll_1__hO(this, l_map);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABHashMap__m_remove_1__pO(long this, long p_key) {
	long l_key = p_key;
	return HashMap__m_remove_1__hO(this, l_key);
}
fn long ABHashMap__m_clear_0(long this) {
	HashMap__m_clear_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABHashMap__m_containsValue_1__pO(long this, long p_value) {
	long l_value = p_value;
	return HashMap__m_containsValue_1__hO(this, l_value);
}
fn long ABHashMap__m_keySet_0(long this) {
	return HashMap__m_keySet_0(this);
}
fn long ABHashMap__m_entrySet_0(long this) {
	return HashMap__m_entrySet_0(this);
}
fn long ABHashMap__m_getOrDefault_2__pOO(long this, long p_key, long p_defaultValue) {
	long l_key = p_key;
	long l_defaultValue = p_defaultValue;
	return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue);
}
fn long ABHashMap__m_putIfAbsent_2__pOO(long this, long p_key, long p_value) {
	long l_key = p_key;
	long l_value = p_value;
	return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value);
}
fn long ABHashMap__m_clone_0(long this) {
	return HashMap__m_clone_0(this);
}

