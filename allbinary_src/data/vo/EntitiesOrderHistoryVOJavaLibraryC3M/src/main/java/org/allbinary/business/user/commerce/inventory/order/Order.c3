// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass Order extends Object implements OrderInterface Serializable
// jfield Order basket paymentMethod shippingType storeName special id userComment userCancelComment storeComment storeCancelComment
long Order__sinit = 0;
fn long Order__clinit() {
	if ((Order__sinit != 0)) {
		return 0;
	}
	Order__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Order__initFields(long this) {
	return 0;
}
fn long Order__init_1(long this, long p_basket) {
	long l_basket = p_basket;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Order__initFields(this);
	Order__uset_basket(this, l_basket);
	Order__uset_id(this, 0);
	Order__uset_shippingType(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Order__new_1(long p_basket) {
	Order__clinit();
	long this = jnew(jcid_Order, jsize_Order);
	Order__init_1(this, p_basket);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Order__init_6(long this, long p_storeName, long p_basket, long p_id, long p_shippingType, long p_special, long p_paymentMethod) {
	long l_storeName = p_storeName;
	long l_basket = p_basket;
	long l_id = p_id;
	long l_shippingType = p_shippingType;
	long l_special = p_special;
	long l_paymentMethod = p_paymentMethod;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Order__initFields(this);
	Order__uset_storeName(this, l_storeName);
	Order__uset_basket(this, l_basket);
	Order__uset_id(this, l_id);
	Order__uset_shippingType(this, l_shippingType);
	Order__uset_special(this, l_special);
	Order__uset_paymentMethod(this, l_paymentMethod);
	return 0;
}
fn long Order__new_6(long p_storeName, long p_basket, long p_id, long p_shippingType, long p_special, long p_paymentMethod) {
	Order__clinit();
	long this = jnew(jcid_Order, jsize_Order);
	Order__init_6(this, p_storeName, p_basket, p_id, p_shippingType, p_special, p_paymentMethod);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Order__m_isIdValid_0(long this) {
	if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)))))))) {
		return 0;
	}
	return 1;
}
fn long Order__m_isValid_0(long this) {
	return 1;
}
fn long Order__m_getIdValidationInfo_0(long this) {
	long l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jt(jb((jt(jb((jt(jb((jm_getId_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getId_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_length_0(jm_getId_0(this)) > OrderHistoryData__sget_MAXIDLEN())))))) || jt(jnot(jm_isNumber_1__hO(StringValidationUtil__s_getInstance_0(), jm_getId_0(this)))))))) {
		return jr_concat(jr_concat(jr_str("Please enter a valid order Id < "), jr_strOfLong(OrderHistoryData__sget_MAXIDLEN())), jr_str(" digits in length.<br>"));
	}
	return l_EMPTY_STRING;
}
fn long Order__m_setShippingMethod_1__pS(long this, long p_shippingType) {
	long l_shippingType = p_shippingType;
	Order__uset_shippingType(this, l_shippingType);
	return 0;
}
fn long Order__m_setPaymentMethod_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_paymentMethod(this, l_value);
	return 0;
}
fn long Order__m_setSpecial_1__pS(long this, long p_special) {
	long l_special = p_special;
	Order__uset_special(this, l_special);
	return 0;
}
fn long Order__m_setId_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_id(this, l_value);
	return 0;
}
fn long Order__m_setStoreName_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_storeName(this, l_value);
	return 0;
}
fn long Order__m_setUserComments_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_userComment(this, l_value);
	return 0;
}
fn long Order__m_setUserCancelComments_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_userCancelComment(this, l_value);
	return 0;
}
fn long Order__m_setStoreComments_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_storeComment(this, l_value);
	return 0;
}
fn long Order__m_setStoreCancelComments_1__pS(long this, long p_value) {
	long l_value = p_value;
	Order__uset_storeCancelComment(this, l_value);
	return 0;
}
fn long Order__m_getBasket_0(long this) {
	return Order__uget_basket(this);
}
fn long Order__m_getShippingMethod_0(long this) {
	return Order__uget_shippingType(this);
}
fn long Order__m_getPaymentMethod_0(long this) {
	return Order__uget_paymentMethod(this);
}
fn long Order__m_getSpecial_0(long this) {
	return Order__uget_special(this);
}
fn long Order__m_getId_0(long this) {
	return Order__uget_id(this);
}
fn long Order__m_getStoreName_0(long this) {
	return Order__uget_storeName(this);
}
fn long Order__m_getUserComments_0(long this) {
	return Order__uget_userComment(this);
}
fn long Order__m_getUserCancelComments_0(long this) {
	return Order__uget_userCancelComment(this);
}
fn long Order__m_getStoreComments_0(long this) {
	return Order__uget_storeComment(this);
}
fn long Order__m_getStoreCancelComments_0(long this) {
	return Order__uget_storeCancelComment(this);
}
fn long Order__m_reviewOrder_1__pS(long this, long p_paymentMethod) {
	long l_paymentMethod = p_paymentMethod;
	return jr_str("Create your own Order.reviewOrder");
}
fn long Order__m_viewOrder_1__pS(long this, long p_paymentMethod) {
	long l_paymentMethod = p_paymentMethod;
	return jr_str("Create your own Order.viewOrder");
}
fn long Order__m_emailOrder_3__pSSO(long this, long p_userName, long p_paymentMethod, long p_storeFrontInterface) {
	long l_userName = p_userName;
	long l_paymentMethod = p_paymentMethod;
	long l_storeFrontInterface = p_storeFrontInterface;
	return jr_str("Create your own Order.emailOrder");
}
fn long Order__m_toHashMapOrder_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, PaymentData__sget_METHOD(), Order__uget_paymentMethod(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ShippingMethodData__sget_NAME(), Order__uget_shippingType(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), Order__uget_storeName(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), Order__uget_special(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, OrderData__sget_ID(), Order__uget_id(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCOMMENT(), Order__uget_userComment(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), Order__uget_userCancelComment(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, OrderData__sget_STORECOMMENT(), Order__uget_storeComment(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, OrderData__sget_STORECANCELCOMMENT(), Order__uget_storeCancelComment(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long Order__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_hashMap = jm_toHashMapOrder_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keySet = jm_keySet_0(l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	long l_keyArray = jm_toArray_0(l_keySet);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_keyArray);
	long l_node = jm_createElement_1__hS(l_document, OrderData__sget_ORDER());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_i = 0;
		bool jfirst_N73811 = true;
		while (true) {
			if ((!jfirst_N73811)) {
				l_i = ji((l_i + 1));
			}
			jfirst_N73811 = false;
			if ((!jt(jb((l_i < l_size))))) {
				break;
			}
			long l_name = jr_aget(l_keyArray, l_i);
			if ((jexc != 0)) {
				break;
			}
			long l_value = jm_get_1__hS(l_hashMap, l_name);
			if ((jexc != 0)) {
				break;
			}
			l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value);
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
	return l_node;
}

