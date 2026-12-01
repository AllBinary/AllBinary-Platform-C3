// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
long BooleanFileVisitor__sinit = 0;
fn long BooleanFileVisitor__clinit() {
	if ((BooleanFileVisitor__sinit != 0)) {
		return 0;
	}
	BooleanFileVisitor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BooleanFileVisitor__initFields(long this) {
	BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BooleanFileVisitor__init_1(long this, long p_filterStringBasicArrayList) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BooleanFileVisitor__initFields(this);
	jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BooleanFileVisitor__new_1(long p_filterStringBasicArrayList) {
	BooleanFileVisitor__clinit();
	long this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor);
	BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BooleanFileVisitor__m_visit_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	return jm_visit_1__hO(this, l_anyType);
}
fn long BooleanFileVisitor__m_visit_1__pO(long this, long p_file) {
	long l_file = p_file;
	long l_list = jm_getFilterStringBasicArrayList_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_list);
	if ((jexc != 0)) {
		return 0;
	}
	long l_nextFileFilterString = 0;
	{
		long l_index = 0;
		bool jfirst_N68408 = true;
		while (true) {
			if ((!jfirst_N68408)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68408 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_nextFileFilterString = jm_get_1__hI(l_list, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString)))) {
				return 1;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BooleanFileVisitor__m_getFilterStringBasicArrayList_0(long this) {
	return BooleanFileVisitor__uget_filterStringBasicArrayList(this);
}
fn long BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO(long this, long p_filterStringBasicArrayList) {
	long l_filterStringBasicArrayList = p_filterStringBasicArrayList;
	BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList);
	return 0;
}
fn long BooleanFileVisitor__m_visit_2__pOS(long this, long p_file, long p_fileNameString) {
	long l_file = p_file;
	long l_fileNameString = p_fileNameString;
	return 0;
}

