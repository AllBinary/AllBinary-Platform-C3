// jpackage views.generic.inventory
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
long InventoryView__sinit = 0;
fn long InventoryView__clinit() {
	if ((InventoryView__sinit != 0)) {
		return 0;
	}
	InventoryView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long InventoryView__initFields(long this) {
	InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryView__initFields(this);
	return 0;
}
fn long InventoryView__new_1(long p_transformInfoInterface) {
	InventoryView__clinit();
	long this = jnew(jcid_InventoryView, jsize_InventoryView);
	InventoryView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Starting"), this, jr_str("toXmlNode"));
			if ((jexc != 0)) {
				break;
			}
		}
		long l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
		if ((jexc != 0)) {
			break;
		}
		long l_itemVector = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
		if ((jexc != 0)) {
			break;
		}
		jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))));
		if ((jexc != 0)) {
			break;
		}
		long l_size = jm_size_0(l_itemVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N75994 = true;
			while (true) {
				if ((!jfirst_N75994)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N75994 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((l_itemInterface != 0)))) {
					long l_node = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document);
					if ((jexc != 0)) {
						break;
					}
					jm_appendChild_1__hO(l_inventoryNode, l_node);
					if ((jexc != 0)) {
						break;
					}
				} else {
					jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Inventory"), this, jr_str("toXmlNode"));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		return l_inventoryNode;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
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
fn long InventoryView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventoryView__m_view_0(long this) {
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
		long l_error = jr_str("Failed to view Inventory");
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return l_error;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

