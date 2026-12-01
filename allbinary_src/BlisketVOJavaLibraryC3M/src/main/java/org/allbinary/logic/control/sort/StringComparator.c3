// jpackage org.allbinary.logic.control.sort
// jclass StringComparator extends Object implements Comparator
long StringComparator__sinit = 0;
fn long StringComparator__clinit() {
	if ((StringComparator__sinit != 0)) {
		return 0;
	}
	StringComparator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StringComparator__initFields(long this) {
	return 0;
}
fn long StringComparator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StringComparator__initFields(this);
	return 0;
}
fn long StringComparator__new_0() {
	StringComparator__clinit();
	long this = jnew(jcid_StringComparator, jsize_StringComparator);
	StringComparator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StringComparator__m_compare_2__pOO(long this, long p_anyType, long p_object2) {
	long l_anyType = p_anyType;
	long l_object2 = p_object2;
	long l_string = l_anyType;
	long l_string2 = l_object2;
	return jm_compareTo_1__hS(l_string, l_string2);
}

