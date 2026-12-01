// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
long ThemeComparator__sinit = 0;
fn long ThemeComparator__clinit() {
	if ((ThemeComparator__sinit != 0)) {
		return 0;
	}
	ThemeComparator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ThemeComparator__initFields(long this) {
	return 0;
}
fn long ThemeComparator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ThemeComparator__initFields(this);
	return 0;
}
fn long ThemeComparator__new_0() {
	ThemeComparator__clinit();
	long this = jnew(jcid_ThemeComparator, jsize_ThemeComparator);
	ThemeComparator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ThemeComparator__m_compare_2__pOO(long this, long p_anyType, long p_object2) {
	long l_anyType = p_anyType;
	long l_object2 = p_object2;
	long l_string = l_anyType;
	long l_string2 = l_object2;
	return jm_compareTo_1__hS(l_string, l_string2);
}

