// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
long MiniBasketView__sinit = 0;
fn long MiniBasketView__clinit() {
	if ((MiniBasketView__sinit != 0)) {
		return 0;
	}
	MiniBasketView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long MiniBasketView__initFields(long this) {
	MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MiniBasketView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	MiniBasketView__initFields(this);
	return 0;
}
fn long MiniBasketView__new_1(long p_transformInfoInterface) {
	MiniBasketView__clinit();
	long this = jnew(jcid_MiniBasketView, jsize_MiniBasketView);
	MiniBasketView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MiniBasketView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
		if ((jexc != 0)) {
			break;
		}
		long l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS());
		if ((jexc != 0)) {
			break;
		}
		long l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode);
		if ((jexc != 0)) {
			break;
		}
		long l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT());
		if ((jexc != 0)) {
			break;
		}
		long l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode);
		if ((jexc != 0)) {
			break;
		}
		long l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL());
		if ((jexc != 0)) {
			break;
		}
		long l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_basketNode, l_totalNumberNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_basketNode, l_totalWeightNode);
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hO(l_basketNode, l_subTotalNode);
		if ((jexc != 0)) {
			break;
		}
		return l_basketNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long MiniBasketView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MiniBasketView__m_view_0(long this) {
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
			jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

