// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
long BasketView__sinit = 0;
fn long BasketView__clinit() {
	if ((BasketView__sinit != 0)) {
		return 0;
	}
	BasketView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long BasketView__initFields(long this) {
	BasketView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	BasketView__initFields(this);
	BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketView__new_1(long p_transformInfoInterface) {
	BasketView__clinit();
	long this = jnew(jcid_BasketView, jsize_BasketView);
	BasketView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasketView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		long l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)));
		if ((jexc != 0)) {
			break;
		}
		long l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
		if ((jexc != 0)) {
			break;
		}
		long l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface);
		if ((jexc != 0)) {
			break;
		}
		long l_numberOfResults = 1;
		long l_items = jm_keySet_0(l_itemsAndNumberInBasket);
		if ((jexc != 0)) {
			break;
		}
		long l_productArray = jm_toArray_0(l_items);
		if ((jexc != 0)) {
			break;
		}
		long l_size = jr_alen(l_productArray);
		{
			long l_index = 0;
			bool jfirst_N75319 = true;
			while (true) {
				if ((!jfirst_N75319)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75319 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_product = jr_newString1(jr_aget(l_productArray, l_index));
				if ((jexc != 0)) {
					break;
				}
				long l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_itemInterface != 0)))) {
					long l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0());
					if ((jexc != 0)) {
						break;
					}
					long l_node = jm_toXmlNode_1__hO(l_basicItemView, l_document);
					if ((jexc != 0)) {
						break;
					}
					long l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product));
					if ((jexc != 0)) {
						break;
					}
					jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket));
					if ((jexc != 0)) {
						break;
					}
					long l_itemPrice = jm_getPrice_0(l_itemInterface);
					if ((jexc != 0)) {
						break;
					}
					long l_itemTotal = Money__new_1(l_itemPrice);
					if ((jexc != 0)) {
						break;
					}
					jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)));
					if ((jexc != 0)) {
						break;
					}
					jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)));
					if ((jexc != 0)) {
						break;
					}
					jm_appendChild_1__hO(l_basketNode, l_node);
					if ((jexc != 0)) {
						break;
					}
				} else {
					jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str("Product Failed: "), l_product), this, jr_str("toXmlNode"));
					if ((jexc != 0)) {
						break;
					}
				}
				l_numberOfResults = ji((l_numberOfResults + 1));
			}
		}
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
			jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long BasketView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketView__m_view_0(long this) {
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
			jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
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

