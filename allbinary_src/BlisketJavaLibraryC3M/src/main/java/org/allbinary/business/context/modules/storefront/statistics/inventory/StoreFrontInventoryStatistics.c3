// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
// jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
long StoreFrontInventoryStatistics__sinit = 0;
fn long StoreFrontInventoryStatistics__clinit() {
	if ((StoreFrontInventoryStatistics__sinit != 0)) {
		return 0;
	}
	StoreFrontInventoryStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontInventoryStatistics__initFields(long this) {
	return 0;
}
fn long StoreFrontInventoryStatistics__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontInventoryStatistics__initFields(this);
	StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_itemVector = jm_getItems_1__hO(l_inventoryEntityInterface, l_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_itemVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69906 = true;
		while (true) {
			if ((!jfirst_N69906)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69906 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_numberInStock = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)));
			if ((jexc != 0)) {
				break;
			}
			StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock));
			long l_itemPriceMoney = jm_getPrice_0(l_itemInterface);
			if ((jexc != 0)) {
				break;
			}
			jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontInventoryStatistics__new_1(long p_storeFrontInterface) {
	StoreFrontInventoryStatistics__clinit();
	long this = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics);
	StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontInventoryStatistics__m_getNumber_0(long this) {
	return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this));
}
fn long StoreFrontInventoryStatistics__m_getTotal_0(long this) {
	return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this);
}
fn long StoreFrontInventoryStatistics__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long StoreFrontInventoryStatistics__m_toVector_0(long this) {
	return 0;
}
fn long StoreFrontInventoryStatistics__m_getKey_0(long this) {
	return 0;
}

