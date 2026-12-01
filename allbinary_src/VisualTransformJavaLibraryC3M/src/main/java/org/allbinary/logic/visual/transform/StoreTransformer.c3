// jpackage org.allbinary.logic.visual.transform
// jclass StoreTransformer extends BasicTransformer
long StoreTransformer__sinit = 0;
fn long StoreTransformer__clinit() {
	if ((StoreTransformer__sinit != 0)) {
		return 0;
	}
	StoreTransformer__sinit = 1;
	BasicTransformer__clinit();
	return 0;
}
fn long StoreTransformer__initFields(long this) {
	return 0;
}
fn long StoreTransformer__init_2(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreTransformer__initFields(this);
	jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreTransformer__new_2(long p_abeClientInformation, long p_transformInfoInterface) {
	StoreTransformer__clinit();
	long this = jnew(jcid_StoreTransformer, jsize_StoreTransformer);
	StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

