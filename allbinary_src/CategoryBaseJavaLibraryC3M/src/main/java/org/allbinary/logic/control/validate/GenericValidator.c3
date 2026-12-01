// jpackage org.allbinary.logic.control.validate
// jclass GenericValidator extends ValidatorBase
long GenericValidator__sinit = 0;
fn long GenericValidator__clinit() {
	if ((GenericValidator__sinit != 0)) {
		return 0;
	}
	GenericValidator__sinit = 1;
	ValidatorBase__clinit();
	return 0;
}
fn long GenericValidator__initFields(long this) {
	return 0;
}
fn long GenericValidator__init_0(long this) {
	ValidatorBase__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GenericValidator__initFields(this);
	return 0;
}
fn long GenericValidator__new_0() {
	GenericValidator__clinit();
	long this = jnew(jcid_GenericValidator, jsize_GenericValidator);
	GenericValidator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GenericValidator__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long GenericValidator__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}

