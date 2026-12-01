// jpackage views.generic.advertisement.area
// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
long AdvertisementAreaView__sinit = 0;
fn long AdvertisementAreaView__clinit() {
	if ((AdvertisementAreaView__sinit != 0)) {
		return 0;
	}
	AdvertisementAreaView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long AdvertisementAreaView__initFields(long this) {
	AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementAreaView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementAreaView__initFields(this);
	AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementAreaView__new_1(long p_transformInfoInterface) {
	AdvertisementAreaView__clinit();
	long this = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView);
	AdvertisementAreaView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementAreaView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_advertisementAreasEntityInterface = AdvertisementAreasEntityFactory__s_getInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_advertisementAreaInterface = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this));
		if ((jexc != 0)) {
			break;
		}
		return 0;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long AdvertisementAreaView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementAreaView__m_view_0(long this) {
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
			jm_put_4__hSOSU(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

