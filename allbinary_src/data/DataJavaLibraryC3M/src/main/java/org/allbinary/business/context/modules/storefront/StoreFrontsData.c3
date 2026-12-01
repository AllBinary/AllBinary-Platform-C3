// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
long StoreFrontsData__sinit = 0;
long StoreFrontsData__sv_instance = 0;
fn long StoreFrontsData__sget_instance() {
	StoreFrontsData__clinit();
	return StoreFrontsData__sv_instance;
}
fn long StoreFrontsData__sset_instance(long v) {
	StoreFrontsData__clinit();
	StoreFrontsData__sv_instance = v;
	return v;
}
fn long StoreFrontsData__clinit() {
	if ((StoreFrontsData__sinit != 0)) {
		return 0;
	}
	StoreFrontsData__sinit = 1;
	Object__clinit();
	StoreFrontsData__sv_instance = StoreFrontsData__new_0();
	return 0;
}
fn long StoreFrontsData__initFields(long this) {
	StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"));
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return StoreFrontsData__initFields(this);
}
fn long StoreFrontsData__new_0() {
	StoreFrontsData__clinit();
	long this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData);
	StoreFrontsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontsData__s_getInstance_0() {
	StoreFrontsData__clinit();
	return StoreFrontsData__sget_instance();
}

