// jpackage org.allbinary.util
// jclass ABVector extends Vector
long ABVector__sinit = 0;
fn long ABVector__clinit() {
	if ((ABVector__sinit != 0)) {
		return 0;
	}
	ABVector__sinit = 1;
	Vector__clinit();
	return 0;
}
fn long ABVector__initFields(long this) {
	return 0;
}
fn long ABVector__init_0(long this) {
	Vector__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ABVector__initFields(this);
}
fn long ABVector__new_0() {
	ABVector__clinit();
	long this = jnew(jcid_ABVector, jsize_ABVector);
	ABVector__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ABVector__m_ensureCapacity_1__pI(long this, long p_minCapacity) {
	long l_minCapacity = p_minCapacity;
	Vector__m_ensureCapacity_1__hI(this, l_minCapacity);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_capacity_0(long this) {
	return Vector__m_capacity_0(this);
}
fn long ABVector__m_size_0(long this) {
	return Vector__m_size_0(this);
}
fn long ABVector__m_isEmpty_0(long this) {
	return Vector__m_isEmpty_0(this);
}
fn long ABVector__m_contains_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_contains_1__hO(this, l_obj);
}
fn long ABVector__m_indexOf_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_indexOf_1__hO(this, l_obj);
}
fn long ABVector__m_lastIndexOf_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_lastIndexOf_1__hO(this, l_obj);
}
fn long ABVector__m_elementAt_1__pI(long this, long p_index) {
	long l_index = p_index;
	return Vector__m_elementAt_1__hI(this, l_index);
}
fn long ABVector__m_firstElement_0(long this) {
	return Vector__m_firstElement_0(this);
}
fn long ABVector__m_lastElement_0(long this) {
	return Vector__m_lastElement_0(this);
}
fn long ABVector__m_setElementAt_2__pOI(long this, long p_obj, long p_index) {
	long l_obj = p_obj;
	long l_index = p_index;
	Vector__m_setElementAt_2__hOI(this, l_obj, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_removeElementAt_1__pI(long this, long p_index) {
	long l_index = p_index;
	Vector__m_removeElementAt_1__hI(this, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_addElement_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	Vector__m_addElement_1__hO(this, l_obj);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_insertElementAt_2__pOI(long this, long p_obj, long p_index) {
	long l_obj = p_obj;
	long l_index = p_index;
	Vector__m_insertElementAt_2__hOI(this, l_obj, l_index);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_removeElement_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_removeElement_1__hO(this, l_obj);
}
fn long ABVector__m_removeAllElements_0(long this) {
	Vector__m_removeAllElements_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_clone_0(long this) {
	return Vector__m_clone_0(this);
}
fn long ABVector__m_toArray_0(long this) {
	return Vector__m_toArray_0(this);
}
fn long ABVector__m_set_2__pIO(long this, long p_index, long p_element) {
	long l_index = p_index;
	long l_element = p_element;
	return Vector__m_set_2__hIO(this, l_index, l_element);
}
fn long ABVector__m_add_1__pO(long this, long p_element) {
	long l_element = p_element;
	return Vector__m_add_1__hO(this, l_element);
}
fn long ABVector__m_remove_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_remove_1__hO(this, l_obj);
}
fn long ABVector__m_add_2__pIO(long this, long p_index, long p_element) {
	long l_index = p_index;
	long l_element = p_element;
	Vector__m_add_2__hIO(this, l_index, l_element);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_remove_1__pI(long this, long p_index) {
	long l_index = p_index;
	return Vector__m_remove_1__hI(this, l_index);
}
fn long ABVector__m_clear_0(long this) {
	Vector__m_clear_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ABVector__m_equals_1__pO(long this, long p_obj) {
	long l_obj = p_obj;
	return Vector__m_equals_1__hO(this, l_obj);
}
fn long ABVector__m_hashCode_0(long this) {
	return Vector__m_hashCode_0(this);
}
fn long ABVector__m_toString_0(long this) {
	return Vector__m_toString_0(this);
}
fn long ABVector__m_removeRange_2__pII(long this, long p_fromIndex, long p_toIndex) {
	long l_fromIndex = p_fromIndex;
	long l_toIndex = p_toIndex;
	Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

