// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
// jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
long StoreFrontOrdersHistoryStatistics__sinit = 0;
fn long StoreFrontOrdersHistoryStatistics__clinit() {
	if ((StoreFrontOrdersHistoryStatistics__sinit != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontOrdersHistoryStatistics__initFields(long this) {
	return 0;
}
fn long StoreFrontOrdersHistoryStatistics__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__initFields(this);
	StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_orderHistoryEntityInterface = OrderHistoryEntityFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_orderHistoryInterfaceVector = jm_getStoreOrders_1__hO(l_orderHistoryEntityInterface, l_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_numberOfOrders = 0;
	long l_orderHistoryInterface = 0;
	long l_size = jm_size_0(l_orderHistoryInterfaceVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N71042 = true;
		while (true) {
			if ((!jfirst_N71042)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71042 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			l_numberOfOrders = jladd(l_numberOfOrders, 1);
			jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontOrdersHistoryStatistics__new_1(long p_storeFrontInterface) {
	StoreFrontOrdersHistoryStatistics__clinit();
	long this = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics);
	StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(long this) {
	return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this);
}
fn long StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(long this) {
	return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this);
}
fn long StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(long this) {
	return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this);
}
fn long StoreFrontOrdersHistoryStatistics__m_getTaxes_0(long this) {
	return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this);
}
fn long StoreFrontOrdersHistoryStatistics__m_getTotal_0(long this) {
	return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this);
}
fn long StoreFrontOrdersHistoryStatistics__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_storeFrontOrdersHistoryStatisticsData = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long StoreFrontOrdersHistoryStatistics__m_toVector_0(long this) {
	return 0;
}
fn long StoreFrontOrdersHistoryStatistics__m_getKey_0(long this) {
	return 0;
}

