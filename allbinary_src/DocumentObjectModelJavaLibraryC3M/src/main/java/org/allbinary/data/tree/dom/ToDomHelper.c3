// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
long ToDomHelper__sinit = 0;
fn long ToDomHelper__clinit() {
	if ((ToDomHelper__sinit != 0)) {
		return 0;
	}
	ToDomHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ToDomHelper__initFields(long this) {
	return 0;
}
fn long ToDomHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ToDomHelper__initFields(this);
	return 0;
}
fn long ToDomHelper__new_0() {
	ToDomHelper__clinit();
	long this = jnew(jcid_ToDomHelper, jsize_ToDomHelper);
	ToDomHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ToDomHelper__s_convertNull_1__pS(long p_value) {
	ToDomHelper__clinit();
	long l_value = p_value;
	if (jt(jb((l_value == 0)))) {
		l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_value;
}

