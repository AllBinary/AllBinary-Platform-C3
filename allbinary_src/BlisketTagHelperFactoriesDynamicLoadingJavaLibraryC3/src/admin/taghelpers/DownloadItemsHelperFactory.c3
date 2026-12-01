// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
long DownloadItemsHelperFactory__sinit = 0;
long DownloadItemsHelperFactory__sv_CLASSNAME = 0;
fn long DownloadItemsHelperFactory__sget_CLASSNAME() {
	DownloadItemsHelperFactory__clinit();
	return DownloadItemsHelperFactory__sv_CLASSNAME;
}
fn long DownloadItemsHelperFactory__sset_CLASSNAME(long v) {
	DownloadItemsHelperFactory__clinit();
	DownloadItemsHelperFactory__sv_CLASSNAME = v;
	return v;
}
long DownloadItemsHelperFactory__sv_FACTORYNAME = 0;
fn long DownloadItemsHelperFactory__sget_FACTORYNAME() {
	DownloadItemsHelperFactory__clinit();
	return DownloadItemsHelperFactory__sv_FACTORYNAME;
}
fn long DownloadItemsHelperFactory__sset_FACTORYNAME(long v) {
	DownloadItemsHelperFactory__clinit();
	DownloadItemsHelperFactory__sv_FACTORYNAME = v;
	return v;
}
fn long DownloadItemsHelperFactory__clinit() {
	if ((DownloadItemsHelperFactory__sinit != 0)) {
		return 0;
	}
	DownloadItemsHelperFactory__sinit = 1;
	Object__clinit();
	DownloadItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsHelper");
	DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsHelperFactory");
	return 0;
}
fn long DownloadItemsHelperFactory__initFields(long this) {
	return 0;
}
fn long DownloadItemsHelperFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DownloadItemsHelperFactory__initFields(this);
	return 0;
}
fn long DownloadItemsHelperFactory__new_0() {
	DownloadItemsHelperFactory__clinit();
	long this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
	DownloadItemsHelperFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DownloadItemsHelperFactory__m_getInstance_2__pOO(long this, long p_hashMap, long p_pageContext) {
	long l_hashMap = p_hashMap;
	long l_pageContext = p_pageContext;
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
}

