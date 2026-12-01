// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemView extends Object
// jfield ItemView itemInterface vector
long ItemView__sinit = 0;
fn long ItemView__clinit() {
	if ((ItemView__sinit != 0)) {
		return 0;
	}
	ItemView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ItemView__initFields(long this) {
	return 0;
}
fn long ItemView__init_2(long this, long p_itemInterface, long p_vector) {
	long l_itemInterface = p_itemInterface;
	long l_vector = p_vector;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ItemView__initFields(this);
	ItemView__uset_itemInterface(this, l_itemInterface);
	ItemView__uset_vector(this, l_vector);
	return 0;
}
fn long ItemView__new_2(long p_itemInterface, long p_vector) {
	ItemView__clinit();
	long this = jnew(jcid_ItemView, jsize_ItemView);
	ItemView__init_2(this, p_itemInterface, p_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ItemView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM());
	if ((jexc != 0)) {
		return 0;
	}
	long l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document));
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_nameArray);
	{
		long l_index = 0;
		bool jfirst_N69586 = true;
		while (true) {
			if ((!jfirst_N69586)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69586 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_name = jr_aget(l_nameArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_get_1__hS(l_hashMap, l_name);
			if ((jexc != 0)) {
				break;
			}
			l_value = jm_getNonNull_1__hS(l_stringUtil, l_value);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	long l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}

