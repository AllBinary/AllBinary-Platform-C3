// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
long OverrideStoreTransformInfoObjectConfig__sinit = 0;
fn long OverrideStoreTransformInfoObjectConfig__clinit() {
	if ((OverrideStoreTransformInfoObjectConfig__sinit != 0)) {
		return 0;
	}
	OverrideStoreTransformInfoObjectConfig__sinit = 1;
	GenericStoreTransformInfoObjectConfig__clinit();
	return 0;
}
fn long OverrideStoreTransformInfoObjectConfig__initFields(long this) {
	return 0;
}
fn long OverrideStoreTransformInfoObjectConfig__init_2(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	return 0;
}
fn long OverrideStoreTransformInfoObjectConfig__new_2(long p_abeClientInformation, long p_transformInfoInterface) {
	OverrideStoreTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OverrideStoreTransformInfoObjectConfig__init_3(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_document) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_document = p_document;
	GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OverrideStoreTransformInfoObjectConfig__new_3(long p_abeClientInformation, long p_transformInfoInterface, long p_document) {
	OverrideStoreTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OverrideStoreTransformInfoObjectConfig__init_4(long this, long p_abeClientInformation, long p_transformInfoInterface, long p_name, long p_type) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_name = p_name;
	long l_type = p_type;
	GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
	if ((jexc != 0)) {
		return 0;
	}
	OverrideStoreTransformInfoObjectConfig__initFields(this);
	jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OverrideStoreTransformInfoObjectConfig__new_4(long p_abeClientInformation, long p_transformInfoInterface, long p_name, long p_type) {
	OverrideStoreTransformInfoObjectConfig__clinit();
	long this = jnew(jcid_OverrideStoreTransformInfoObjectConfig, jsize_OverrideStoreTransformInfoObjectConfig);
	OverrideStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OverrideStoreTransformInfoObjectConfig__m_generate_1__pO(long this, long p_objectConfigDocument) {
	long l_objectConfigDocument = p_objectConfigDocument;
	long l_newObjectConfigDocument = GenericStoreTransformInfoObjectConfig__m_generate_1__hO(this, l_objectConfigDocument);
	if ((jexc != 0)) {
		return 0;
	}
	return l_newObjectConfigDocument;
}

