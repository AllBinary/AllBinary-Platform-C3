// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
long BasketReview__sinit = 0;
fn long BasketReview__clinit() {
	if ((BasketReview__sinit != 0)) {
		return 0;
	}
	BasketReview__sinit = 1;
	Object__clinit();
	return 0;
}
fn long BasketReview__initFields(long this) {
	BasketReview__uset_items(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketReview__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	BasketReview__initFields(this);
	return 0;
}
fn long BasketReview__new_0() {
	BasketReview__clinit();
	long this = jnew(jcid_BasketReview, jsize_BasketReview);
	BasketReview__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BasketReview__m_isValid_0(long this) {
	return 1;
}
fn long BasketReview__m_addItem_1__pO(long this, long p_item) {
	long l_item = p_item;
	jm_add_1__hO(BasketReview__uget_items(this), l_item);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketReview__m_getItems_0(long this) {
	return BasketReview__uget_items(this);
}
fn long BasketReview__m_removeItem_1__pS(long this, long p_id) {
	long l_id = p_id;
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N72493 = true;
		while (true) {
			if ((!jfirst_N72493)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72493 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				jm_remove_1__hO(BasketReview__uget_items(this), l_item);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketReview__m_adjustItem_2__pSS(long this, long p_id, long p_num) {
	long l_id = p_id;
	long l_num = p_num;
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N72864 = true;
		while (true) {
			if ((!jfirst_N72864)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72864 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				jm_setNumber_1__hS(l_item, l_num);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long BasketReview__m_getTotalWeight_0(long this) {
	long l_weightFloat = jd(0.0);
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N73276 = true;
		while (true) {
			if ((!jfirst_N73276)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73276 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))))));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(Float__new_1(l_weightFloat));
}
fn long BasketReview__m_getNumberOfItems_0(long this) {
	return Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
}
fn long BasketReview__m_getIds_0(long this) {
	long l_idSet = HashSet__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N73741 = true;
		while (true) {
			if ((!jfirst_N73741)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N73741 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hS(l_idSet, jm_getId_0(l_item));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_idSet;
}
fn long BasketReview__m_getNumberOf_1__pS(long this, long p_id) {
	long l_id = p_id;
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N74071 = true;
		while (true) {
			if ((!jfirst_N74071)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74071 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)))) {
				return Integer__new_1(jm_getNumber_0(l_item));
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return Integer__new_1(0);
}
fn long BasketReview__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
	if ((jexc != 0)) {
		return 0;
	}
	long l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_itemArray);
	{
		long l_index = 0;
		bool jfirst_N74533 = true;
		while (true) {
			if ((!jfirst_N74533)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N74533 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jr_aget(l_itemArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document));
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

