// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
long ContextTransformer__sinit = 0;
fn long ContextTransformer__clinit() {
	if ((ContextTransformer__sinit != 0)) {
		return 0;
	}
	ContextTransformer__sinit = 1;
	BasicTransformer__clinit();
	return 0;
}
fn long ContextTransformer__initFields(long this) {
	return 0;
}
fn long ContextTransformer__init_2(long this, long p_abeClientInformation, long p_transformInfoInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_transformInfoInterface = p_transformInfoInterface;
	BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	ContextTransformer__initFields(this);
	jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ContextTransformer__new_2(long p_abeClientInformation, long p_transformInfoInterface) {
	ContextTransformer__clinit();
	long this = jnew(jcid_ContextTransformer, jsize_ContextTransformer);
	ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

