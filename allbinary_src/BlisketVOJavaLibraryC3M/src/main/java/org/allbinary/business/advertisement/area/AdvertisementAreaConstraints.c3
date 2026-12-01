// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
long AdvertisementAreaConstraints__sinit = 0;
fn long AdvertisementAreaConstraints__clinit() {
	if ((AdvertisementAreaConstraints__sinit != 0)) {
		return 0;
	}
	AdvertisementAreaConstraints__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementAreaConstraints__initFields(long this) {
	return 0;
}
fn long AdvertisementAreaConstraints__init_1(long this, long p_document) {
	long l_document = p_document;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaConstraints__initFields(this);
	long l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementAreaConstraints__new_1(long p_document) {
	AdvertisementAreaConstraints__clinit();
	long this = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints);
	AdvertisementAreaConstraints__init_1(this, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO(long this, long p_displayInBrowserContraintsInterface) {
	long l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface;
	AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface);
	return 0;
}
fn long AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO(long this, long p_twoDimensionConstraintsInterface) {
	long l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface;
	AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface);
	return 0;
}
fn long AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(long this) {
	return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this);
}
fn long AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(long this) {
	return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this);
}

