// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
long BasicQueue__sinit = 0;
fn long BasicQueue__clinit() {
	if ((BasicQueue__sinit != 0)) {
		return 0;
	}
	BasicQueue__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicQueue__initFields(long this) {
	BasicQueue__uset_queueVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicQueue__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicQueue__initFields(this);
	return 0;
}
fn long BasicQueue__new_0() {
	BasicQueue__clinit();
	long this = jnew(jcid_BasicQueue, jsize_BasicQueue);
	BasicQueue__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicQueue__m_offer_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return 1;
}
fn long BasicQueue__m_remove_1__pO(long this, long p_anyType) {
	long l_anyType = p_anyType;
	jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicQueue__m_removeLast_0(long this) {
	long l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return l_anyType;
}

