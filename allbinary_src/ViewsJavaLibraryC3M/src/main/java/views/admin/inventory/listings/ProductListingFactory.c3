// jpackage views.admin.inventory.listings
// jclass ProductListingFactory extends Object
long ProductListingFactory__sinit = 0;
fn long ProductListingFactory__clinit() {
	if ((ProductListingFactory__sinit != 0)) {
		return 0;
	}
	ProductListingFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ProductListingFactory__initFields(long this) {
	return 0;
}
fn long ProductListingFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ProductListingFactory__initFields(this);
	return 0;
}
fn long ProductListingFactory__new_0() {
	ProductListingFactory__clinit();
	long this = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory);
	ProductListingFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ProductListingFactory__s_getInstance_1__pO(long p_searchRequest) {
	ProductListingFactory__clinit();
	long l_searchRequest = p_searchRequest;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return ProductListing__new_1(l_searchRequest);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			long l_commonStrings = CommonStrings__s_getInstance_0();
			if ((jexc != 0)) {
				return 0;
			}
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

