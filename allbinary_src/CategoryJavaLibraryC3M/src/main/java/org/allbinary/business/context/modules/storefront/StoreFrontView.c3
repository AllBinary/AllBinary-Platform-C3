// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
long StoreFrontView__sinit = 0;
fn long StoreFrontView__clinit() {
	if ((StoreFrontView__sinit != 0)) {
		return 0;
	}
	StoreFrontView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontView__initFields(long this) {
	StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontView__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontView__initFields(this);
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
		if ((jexc != 0)) {
			return 0;
		}
	}
	StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface);
	return 0;
}
fn long StoreFrontView__new_1(long p_storeFrontInterface) {
	StoreFrontView__clinit();
	long this = jnew(jcid_StoreFrontView, jsize_StoreFrontView);
	StoreFrontView__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontData = StoreFrontData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(l_storeFrontData), l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

