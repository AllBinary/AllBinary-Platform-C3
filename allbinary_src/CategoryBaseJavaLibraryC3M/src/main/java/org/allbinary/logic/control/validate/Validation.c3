// jpackage org.allbinary.logic.control.validate
// jclass Validation extends Object implements ValidationInterface
// jfield Validation commonStrings
long Validation__sinit = 0;
fn long Validation__clinit() {
	if ((Validation__sinit != 0)) {
		return 0;
	}
	Validation__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Validation__initFields(long this) {
	Validation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Validation__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return Validation__initFields(this);
}
fn long Validation__new_0() {
	Validation__clinit();
	long this = jnew(jcid_Validation, jsize_Validation);
	Validation__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Validation__m_isValid_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Validation__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Validation__m_toValidationInfoDoc_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Validation__m_validationInfo_0(long this) {
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

