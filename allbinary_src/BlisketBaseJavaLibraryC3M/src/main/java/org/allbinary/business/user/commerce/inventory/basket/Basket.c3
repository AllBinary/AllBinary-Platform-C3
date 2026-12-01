// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass Basket extends Object implements BasketInterface Serializable
// jfield Basket items
long Basket__sinit = 0;
fn long Basket__clinit() {
	if ((Basket__sinit != 0)) {
		return 0;
	}
	Basket__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Basket__initFields(long this) {
	Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Basket__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	Basket__initFields(this);
	return 0;
}
fn long Basket__new_0() {
	Basket__clinit();
	long this = jnew(jcid_Basket, jsize_Basket);
	Basket__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Basket__m_addItem_2__pSS(long this, long p_id, long p_num) {
	long l_id = p_id;
	long l_num = p_num;
	if (jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id))) {
		long l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id));
		if ((jexc != 0)) {
			return 0;
		}
		long l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr);
		if ((jexc != 0)) {
			return 0;
		}
		long l_numInt = Integer__s_valueOfString_1(l_num);
		if ((jexc != 0)) {
			return 0;
		}
		long l_newNumInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))));
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt));
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long Basket__m_removeItem_1__pS(long this, long p_id) {
	long l_id = p_id;
	jm_remove_1__hS(Basket__uget_items(this), l_id);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long Basket__m_adjustItem_2__pSS(long this, long p_id, long p_num) {
	long l_id = p_id;
	long l_num = p_num;
	if (jt(jb((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0)))) {
		jm_put_2__hSS(Basket__uget_items(this), l_id, l_num);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_remove_1__hS(Basket__uget_items(this), l_id);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long Basket__m_getTotalWeight_0(long this) {
	long l_itemsAndNumberInBasket = jm_getItems_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_totalWeight = Money__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) {
		long l_items = jm_keySet_0(l_itemsAndNumberInBasket);
		if ((jexc != 0)) {
			return 0;
		}
		long l_product = 0;
		long l_weightFloat = 0;
		long l_itemArray = jm_toArray_0(l_items);
		if ((jexc != 0)) {
			return 0;
		}
		long l_size = jr_alen(l_itemArray);
		{
			long l_index = 0;
			bool jfirst_N73207 = true;
			while (true) {
				if ((!jfirst_N73207)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N73207 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_product = jr_newString1(jr_aget(l_itemArray, l_index));
				if ((jexc != 0)) {
					break;
				}
				l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product));
				if ((jexc != 0)) {
					break;
				}
				l_weightFloat = Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * jf(jm_floatValue_0(l_weightFloat))))));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_toString_0(l_totalWeight);
}
fn long Basket__m_getNumberOfItems_0(long this) {
	return Integer__new_1(jm_size_0(Basket__uget_items(this)));
}
fn long Basket__m_getIds_0(long this) {
	long l_set = jm_keySet_0(Basket__uget_items(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_set;
}
fn long Basket__m_getItems_0(long this) {
	return Basket__uget_items(this);
}
fn long Basket__m_getNumberOf_1__pS(long this, long p_product) {
	long l_product = p_product;
	long l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product);
	if ((jexc != 0)) {
		return 0;
	}
	return Integer__s_valueOfString_1(l_numStr);
}
fn long Basket__m_getSubTotal_0(long this) {
	long l_itemsAndNumberInBasket = jm_getItems_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	long l_subTotal = Money__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0)))) {
		long l_items = jm_keySet_0(l_itemsAndNumberInBasket);
		if ((jexc != 0)) {
			return 0;
		}
		long l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory);
		if ((jexc != 0)) {
			return 0;
		}
		long l_itemArray = jm_toArray_0(l_items);
		if ((jexc != 0)) {
			return 0;
		}
		long l_size = jr_alen(l_itemArray);
		{
			long l_index = 0;
			bool jfirst_N74283 = true;
			while (true) {
				if ((!jfirst_N74283)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N74283 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_product = jr_newString1(jr_aget(l_itemArray, l_index));
				if ((jexc != 0)) {
					break;
				}
				long l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product);
				if ((jexc != 0)) {
					break;
				}
				long l_productTotal = jm_getPrice_0(l_itemInterface);
				if ((jexc != 0)) {
					break;
				}
				jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)));
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal));
				if ((jexc != 0)) {
					break;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	return l_subTotal;
}

