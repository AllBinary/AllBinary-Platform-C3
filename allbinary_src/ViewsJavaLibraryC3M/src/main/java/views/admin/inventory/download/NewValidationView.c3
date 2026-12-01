// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
long NewValidationView__sinit = 0;
fn long NewValidationView__clinit() {
	if ((NewValidationView__sinit != 0)) {
		return 0;
	}
	NewValidationView__sinit = 1;
	DownloadableInventoryItemView__clinit();
	return 0;
}
fn long NewValidationView__initFields(long this) {
	return 0;
}
fn long NewValidationView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	NewValidationView__initFields(this);
	NewValidationView__uset_itemInterface(this, BasicItem__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long NewValidationView__new_1(long p_transformInfoInterface) {
	NewValidationView__clinit();
	long this = jnew(jcid_NewValidationView, jsize_NewValidationView);
	NewValidationView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewValidationView__m_isValid_0(long this) {
	while (true) {
		return 1;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		return 0;
	}
	return 0;
}
fn long NewValidationView__m_toValidationInfoDoc_0(long this) {
	return 0;
}
fn long NewValidationView__m_toValidationInfoNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return 0;
}
fn long NewValidationView__m_validationInfo_0(long this) {
	return jr_str("Error Creating New Downloadable Item");
}
fn long NewValidationView__m_getTransformInfoInterface_0(long this) {
	return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
}

