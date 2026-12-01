// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
long TransformInfoCustomUriTransformer__sinit = 0;
fn long TransformInfoCustomUriTransformer__clinit() {
	if ((TransformInfoCustomUriTransformer__sinit != 0)) {
		return 0;
	}
	TransformInfoCustomUriTransformer__sinit = 1;
	BasicTransformer__clinit();
	return 0;
}
fn long TransformInfoCustomUriTransformer__initFields(long this) {
	return 0;
}
fn long TransformInfoCustomUriTransformer__init_2(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoCustomUriTransformer__initFields(this);
	long l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setURIResolver_1__hO(this, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfoCustomUriTransformer__new_2(long p_abeClientInformation, long p_transformInfoInterface) {
	TransformInfoCustomUriTransformer__clinit();
	long this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer);
	TransformInfoCustomUriTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

