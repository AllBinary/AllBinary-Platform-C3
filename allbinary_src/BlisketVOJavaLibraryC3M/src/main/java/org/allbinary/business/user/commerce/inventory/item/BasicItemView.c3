// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
long BasicItemView__sinit = 0;
fn long BasicItemView__clinit() {
	if ((BasicItemView__sinit != 0)) {
		return 0;
	}
	BasicItemView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasicItemView__initFields(long this) {
	BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasicItemView__init_2(long this, long p_itemInterface, long p_vector) {
	long l_itemInterface = p_itemInterface;
	long l_vector = p_vector;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasicItemView__initFields(this);
	BasicItemView__uset_itemInterface(this, l_itemInterface);
	BasicItemView__uset_vector(this, l_vector);
	return 0;
}
fn long BasicItemView__new_2(long p_itemInterface, long p_vector) {
	BasicItemView__clinit();
	long this = jnew(jcid_BasicItemView, jsize_BasicItemView);
	BasicItemView__init_2(this, p_itemInterface, p_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasicItemView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
		jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"));
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING);
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nameArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size2 = jr_alen(l_nameArray);
	{
		long l_index = 0;
		bool jfirst_N70931 = true;
		while (true) {
			if ((!jfirst_N70931)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70931 = false;
			if ((!jt(jb((l_index < l_size2))))) {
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
	long l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_node, l_totalNode);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(BasicItemView__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index_d1 = 0;
		bool jfirst_N71420 = true;
		while (true) {
			if ((!jfirst_N71420)) {
				l_index_d1 = ji((l_index_d1 + 1));
			}
			jfirst_N71420 = false;
			if ((!jt(jb((l_index_d1 < l_size))))) {
				break;
			}
			long l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this), l_index_d1);
			if ((jexc != 0)) {
				break;
			}
			long l_customNode = jm_toXmlNode_1__hO(l_domNodeInterface, l_document);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hO(l_node, l_customNode);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long BasicItemView__m_toXmlDoc_0(long this) {
	return 0;
}
fn long BasicItemView__m_view_0(long this) {
	return 0;
}

