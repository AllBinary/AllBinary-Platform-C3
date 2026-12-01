// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
long InventorySearchProductUtil__sinit = 0;
long InventorySearchProductUtil__sv_instance = 0;
fn long InventorySearchProductUtil__sget_instance() {
	InventorySearchProductUtil__clinit();
	return InventorySearchProductUtil__sv_instance;
}
fn long InventorySearchProductUtil__sset_instance(long v) {
	InventorySearchProductUtil__clinit();
	InventorySearchProductUtil__sv_instance = v;
	return v;
}
fn long InventorySearchProductUtil__clinit() {
	if ((InventorySearchProductUtil__sinit != 0)) {
		return 0;
	}
	InventorySearchProductUtil__sinit = 1;
	Object__clinit();
	InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0();
	return 0;
}
fn long InventorySearchProductUtil__initFields(long this) {
	InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearchProductUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventorySearchProductUtil__initFields(this);
}
fn long InventorySearchProductUtil__new_0() {
	InventorySearchProductUtil__clinit();
	long this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
	InventorySearchProductUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventorySearchProductUtil__s_getInstance_0() {
	InventorySearchProductUtil__clinit();
	return InventorySearchProductUtil__sget_instance();
}
fn long InventorySearchProductUtil__m_getProduct_3__pOOS(long this, long p_abeClientInformation, long p_searchRequest, long p_product) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_searchRequest = p_searchRequest;
	long l_product = p_product;
	while (true) {
		long l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		long l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((l_itemInterface != 0)))) {
			long l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)));
			if ((jexc != 0)) {
				break;
			}
			long l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
			if ((jexc != 0)) {
				break;
			}
			long l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
			if ((jexc != 0)) {
				break;
			}
			return l_outputStr;
		} else {
			return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this);
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		jthrow(Exception__new_1(jr_str("Failed to getProduct")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

