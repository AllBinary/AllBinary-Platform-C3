// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
long DefaultListModelHelper__sinit = 0;
fn long DefaultListModelHelper__clinit() {
	if ((DefaultListModelHelper__sinit != 0)) {
		return 0;
	}
	DefaultListModelHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DefaultListModelHelper__initFields(long this) {
	return 0;
}
fn long DefaultListModelHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DefaultListModelHelper__initFields(this);
	DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DefaultListModelHelper__new_0() {
	DefaultListModelHelper__clinit();
	long this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper);
	DefaultListModelHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DefaultListModelHelper__m_initDefaultModelList_0(long this) {
	DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(DefaultListModelHelper__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67593 = true;
		while (true) {
			if ((!jfirst_N67593)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67593 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DefaultListModelHelper__m_getListModel_0(long this) {
	return DefaultListModelHelper__uget_defaultListModel(this);
}
fn long DefaultListModelHelper__m_add_1__pS(long this, long p_string) {
	long l_string = p_string;
	jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DefaultListModelHelper__m_remove_1__pS(long this, long p_string) {
	long l_string = p_string;
	jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

