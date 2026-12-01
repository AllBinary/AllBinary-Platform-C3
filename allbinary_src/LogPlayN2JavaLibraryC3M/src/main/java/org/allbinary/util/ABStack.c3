// jpackage org.allbinary.util
// jclass ABStack extends Stack
long ABStack__sinit = 0;
fn long ABStack__clinit() {
	if ((ABStack__sinit != 0)) {
		return 0;
	}
	ABStack__sinit = 1;
	Stack__clinit();
	return 0;
}
fn long ABStack__initFields(long this) {
	return 0;
}
fn long ABStack__init_0(long this) {
	Stack__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABStack__initFields(this);
}
fn long ABStack__new_0() {
	ABStack__clinit();
	long this = jnew(jcid_ABStack, jsize_ABStack);
	ABStack__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ABStack__m_push_1__pO(long this, long p_item) {
	long l_item = p_item;
	return Stack__m_push_1__hO(this, l_item);
}
fn long ABStack__m_pop_0(long this) {
	return Stack__m_pop_0(this);
}
fn long ABStack__m_peek_0(long this) {
	return Stack__m_peek_0(this);
}
fn long ABStack__m_empty_0(long this) {
	return Stack__m_empty_0(this);
}
fn long ABStack__m_search_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Stack__m_search_1__hO(this, l_obj);
}
fn long ABStack__m_removeElement_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Stack__m_removeElement_1__hO(this, l_obj);
}

