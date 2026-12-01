// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
long AcceptableResponse__sinit = 0;
fn long AcceptableResponse__clinit() {
	if ((AcceptableResponse__sinit != 0)) {
		return 0;
	}
	AcceptableResponse__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AcceptableResponse__initFields(long this) {
	AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AcceptableResponse__init_3(long this, long p_candidate, long p_tagName, long p_index) {
	long l_candidate = p_candidate;
	long l_tagName = p_tagName;
	long l_index = p_index;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AcceptableResponse__initFields(this);
	jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
	if ((jexc != 0)) {
		return 0;
	}
	jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AcceptableResponse__new_3(long p_candidate, long p_tagName, long p_index) {
	AcceptableResponse__clinit();
	long this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
	AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

