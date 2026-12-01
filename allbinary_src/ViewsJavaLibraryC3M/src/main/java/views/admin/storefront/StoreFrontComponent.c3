// jpackage views.admin.storefront
// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
long StoreFrontComponent__sinit = 0;
fn long StoreFrontComponent__clinit() {
	if ((StoreFrontComponent__sinit != 0)) {
		return 0;
	}
	StoreFrontComponent__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long StoreFrontComponent__initFields(long this) {
	StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontComponent__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontComponent__initFields(this);
	StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0)))) {
		jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long StoreFrontComponent__new_1(long p_transformInfoInterface) {
	StoreFrontComponent__clinit();
	long this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
	StoreFrontComponent__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontComponent__m_view_0(long this) {
	while (true) {
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

