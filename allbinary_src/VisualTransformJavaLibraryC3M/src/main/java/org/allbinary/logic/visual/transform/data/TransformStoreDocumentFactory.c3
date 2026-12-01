// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
long TransformStoreDocumentFactory__sinit = 0;
fn long TransformStoreDocumentFactory__clinit() {
	if ((TransformStoreDocumentFactory__sinit != 0)) {
		return 0;
	}
	TransformStoreDocumentFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformStoreDocumentFactory__initFields(long this) {
	return 0;
}
fn long TransformStoreDocumentFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformStoreDocumentFactory__initFields(this);
	return 0;
}
fn long TransformStoreDocumentFactory__new_0() {
	TransformStoreDocumentFactory__clinit();
	long this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
	TransformStoreDocumentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformStoreDocumentFactory__s_getInstance_2__pOO(long p_pageContext, long p_weblisketSession) {
	TransformStoreDocumentFactory__clinit();
	long l_pageContext = p_pageContext;
	long l_weblisketSession = p_weblisketSession;
	return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession);
}
fn long TransformStoreDocumentFactory__s_getInstance_1__pO(long p_searchRequest) {
	TransformStoreDocumentFactory__clinit();
	long l_searchRequest = p_searchRequest;
	return TransformStoreDocument__new_1(l_searchRequest);
}

