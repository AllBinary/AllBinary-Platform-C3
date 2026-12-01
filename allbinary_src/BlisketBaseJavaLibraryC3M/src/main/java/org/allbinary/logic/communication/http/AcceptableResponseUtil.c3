// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
long AcceptableResponseUtil__sinit = 0;
long AcceptableResponseUtil__sv_instance = 0;
fn long AcceptableResponseUtil__sget_instance() {
	AcceptableResponseUtil__clinit();
	return AcceptableResponseUtil__sv_instance;
}
fn long AcceptableResponseUtil__sset_instance(long v) {
	AcceptableResponseUtil__clinit();
	AcceptableResponseUtil__sv_instance = v;
	return v;
}
fn long AcceptableResponseUtil__clinit() {
	if ((AcceptableResponseUtil__sinit != 0)) {
		return 0;
	}
	AcceptableResponseUtil__sinit = 1;
	Object__clinit();
	AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0();
	jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AcceptableResponseUtil__initFields(long this) {
	AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AcceptableResponseUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AcceptableResponseUtil__initFields(this);
}
fn long AcceptableResponseUtil__new_0() {
	AcceptableResponseUtil__clinit();
	long this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
	AcceptableResponseUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AcceptableResponseUtil__s_getInstance_0() {
	AcceptableResponseUtil__clinit();
	return AcceptableResponseUtil__sget_instance();
}
fn long AcceptableResponseUtil__m_get_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index);
}
fn long AcceptableResponseUtil__m_getTagName_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index);
}
fn long AcceptableResponseUtil__m_size_0(long this) {
	return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this));
}

