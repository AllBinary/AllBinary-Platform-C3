// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
long DownloadItemsRequestHelperFactory__sinit = 0;
long DownloadItemsRequestHelperFactory__sv_CLASSNAME = 0;
fn long DownloadItemsRequestHelperFactory__sget_CLASSNAME() {
	DownloadItemsRequestHelperFactory__clinit();
	return DownloadItemsRequestHelperFactory__sv_CLASSNAME;
}
fn long DownloadItemsRequestHelperFactory__sset_CLASSNAME(long v) {
	DownloadItemsRequestHelperFactory__clinit();
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = v;
	return v;
}
long DownloadItemsRequestHelperFactory__sv_FACTORYNAME = 0;
fn long DownloadItemsRequestHelperFactory__sget_FACTORYNAME() {
	DownloadItemsRequestHelperFactory__clinit();
	return DownloadItemsRequestHelperFactory__sv_FACTORYNAME;
}
fn long DownloadItemsRequestHelperFactory__sset_FACTORYNAME(long v) {
	DownloadItemsRequestHelperFactory__clinit();
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long DownloadItemsRequestHelperFactory__clinit() {
	if ((DownloadItemsRequestHelperFactory__sinit != 0)) {
		return 0;
	}
	DownloadItemsRequestHelperFactory__sinit = 1;
	Object__clinit();
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper");
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory");
	return 0;
}
fn long DownloadItemsRequestHelperFactory__initFields(long this) {
	return 0;
}
fn long DownloadItemsRequestHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DownloadItemsRequestHelperFactory__initFields(this);
	return 0;
}
fn long DownloadItemsRequestHelperFactory__new_0() {
	DownloadItemsRequestHelperFactory__clinit();
	long this = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory);
	DownloadItemsRequestHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

