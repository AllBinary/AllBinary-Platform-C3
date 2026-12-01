// jpackage views.business.context.modules.storefront.customizer.generic.page
// jclass PageView extends HttpStoreComponentView
// jfield PageView logUtil
long PageView__sinit = 0;
fn long PageView__clinit() {
	if ((PageView__sinit != 0)) {
		return 0;
	}
	PageView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long PageView__initFields(long this) {
	PageView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PageView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	PageView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long PageView__new_1(long p_transformInfoInterface) {
	PageView__clinit();
	long this = jnew(jcid_PageView, jsize_PageView);
	PageView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PageView__m_view_0(long this) {
	while (true) {
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

