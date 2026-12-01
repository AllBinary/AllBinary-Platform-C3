// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
long CategoryData__sinit = 0;
long CategoryData__sv_instance = 0;
fn long CategoryData__sget_instance() {
	CategoryData__clinit();
	return CategoryData__sv_instance;
}
fn long CategoryData__sset_instance(long v) {
	CategoryData__clinit();
	CategoryData__sv_instance = v;
	return v;
}
fn long CategoryData__clinit() {
	if ((CategoryData__sinit != 0)) {
		return 0;
	}
	CategoryData__sinit = 1;
	Object__clinit();
	CategoryData__sv_instance = CategoryData__new_0();
	return 0;
}
fn long CategoryData__initFields(long this) {
	CategoryData__uset_PARENT(this, jr_str("CATEGORY_PARENT"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_NAME(this, jr_str("CATEGORY_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_PATH(this, jr_str("CATEGORY_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_LABEL(this, jr_str("CATEGORY_LABEL"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_VIEW(this, jr_str("CATEGORY_VIEW_CATEGORY"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_LEVEL(this, jr_str("CATEGORY_LEVEL"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_REQUEST(this, jr_str("request"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_ROOTCATEGORY(this, jr_str("Category"));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CategoryData__s_getInstance_0() {
	CategoryData__clinit();
	return CategoryData__sget_instance();
}
fn long CategoryData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CategoryData__initFields(this);
	return 0;
}
fn long CategoryData__new_0() {
	CategoryData__clinit();
	long this = jnew(jcid_CategoryData, jsize_CategoryData);
	CategoryData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

