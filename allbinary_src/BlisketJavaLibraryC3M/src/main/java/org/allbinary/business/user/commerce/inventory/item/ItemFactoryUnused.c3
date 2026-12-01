// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemFactoryUnused extends Object
long ItemFactoryUnused__sinit = 0;
fn long ItemFactoryUnused__clinit() {
	if ((ItemFactoryUnused__sinit != 0)) {
		return 0;
	}
	ItemFactoryUnused__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ItemFactoryUnused__initFields(long this) {
	return 0;
}
fn long ItemFactoryUnused__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ItemFactoryUnused__initFields(this);
	return 0;
}
fn long ItemFactoryUnused__new_0() {
	ItemFactoryUnused__clinit();
	long this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused);
	ItemFactoryUnused__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ItemFactoryUnused__s_getInstance_1__pO(long p_hashMap) {
	ItemFactoryUnused__clinit();
	long l_hashMap = p_hashMap;
	return Item__new_1(l_hashMap);
}
fn long ItemFactoryUnused__s_getInstance_1__pO(long p_request) {
	ItemFactoryUnused__clinit();
	long l_request = p_request;
	return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)));
}

