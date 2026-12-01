// jpackage views.admin.inventory.listings
// jclass InventoryViewFactory extends Object
long InventoryViewFactory__sinit = 0;
fn long InventoryViewFactory__clinit() {
	if ((InventoryViewFactory__sinit != 0)) {
		return 0;
	}
	InventoryViewFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InventoryViewFactory__initFields(long this) {
	return 0;
}
fn long InventoryViewFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InventoryViewFactory__initFields(this);
	return 0;
}
fn long InventoryViewFactory__new_0() {
	InventoryViewFactory__clinit();
	long this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
	InventoryViewFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventoryViewFactory__s_getInstance_1__pO(long p_searchRequest) {
	InventoryViewFactory__clinit();
	long l_searchRequest = p_searchRequest;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return InventorySearch__new_1(l_searchRequest);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

