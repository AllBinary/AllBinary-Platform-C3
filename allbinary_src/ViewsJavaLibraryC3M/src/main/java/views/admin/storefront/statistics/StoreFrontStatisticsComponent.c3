// jpackage views.admin.storefront.statistics
// jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
// jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
long StoreFrontStatisticsComponent__sinit = 0;
fn long StoreFrontStatisticsComponent__clinit() {
	if ((StoreFrontStatisticsComponent__sinit != 0)) {
		return 0;
	}
	StoreFrontStatisticsComponent__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long StoreFrontStatisticsComponent__initFields(long this) {
	StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontStatisticsComponent__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontStatisticsComponent__initFields(this);
	StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontStatisticsComponent__new_1(long p_transformInfoInterface) {
	StoreFrontStatisticsComponent__clinit();
	long this = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent);
	StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontStatisticsComponent__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

