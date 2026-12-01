// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
long JavaHelpSetNotifier__sinit = 0;
long JavaHelpSetNotifier__sv_vector = 0;
fn long JavaHelpSetNotifier__sget_vector() {
	JavaHelpSetNotifier__clinit();
	return JavaHelpSetNotifier__sv_vector;
}
fn long JavaHelpSetNotifier__sset_vector(long v) {
	JavaHelpSetNotifier__clinit();
	JavaHelpSetNotifier__sv_vector = v;
	return v;
}
fn long JavaHelpSetNotifier__clinit() {
	if ((JavaHelpSetNotifier__sinit != 0)) {
		return 0;
	}
	JavaHelpSetNotifier__sinit = 1;
	Object__clinit();
	JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0();
	return 0;
}
fn long JavaHelpSetNotifier__initFields(long this) {
	return 0;
}
fn long JavaHelpSetNotifier__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JavaHelpSetNotifier__initFields(this);
	return 0;
}
fn long JavaHelpSetNotifier__new_0() {
	JavaHelpSetNotifier__clinit();
	long this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
	JavaHelpSetNotifier__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JavaHelpSetNotifier__s_get_0() {
	JavaHelpSetNotifier__clinit();
	return JavaHelpSetNotifier__sget_vector();
}
fn long JavaHelpSetNotifier__s_isNotified_1__pO(long p_helpSet) {
	JavaHelpSetNotifier__clinit();
	long l_helpSet = p_helpSet;
	long l_isNotified = 0;
	long l_url = jm_getHelpSetURL_0(l_helpSet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(JavaHelpSetNotifier__sget_vector());
	if ((jexc != 0)) {
		return 0;
	}
	long l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N67186 = true;
		while (true) {
			if ((!jfirst_N67186)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N67186 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_nextURL = jr_aget(l_urlArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0)))) {
				l_isNotified = 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url);
	if ((jexc != 0)) {
		return 0;
	}
	return l_isNotified;
}

