// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformHttpRequestDocumentFactory extends Object
long TransformHttpRequestDocumentFactory__sinit = 0;
fn long TransformHttpRequestDocumentFactory__clinit() {
	if ((TransformHttpRequestDocumentFactory__sinit != 0)) {
		return 0;
	}
	TransformHttpRequestDocumentFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformHttpRequestDocumentFactory__initFields(long this) {
	return 0;
}
fn long TransformHttpRequestDocumentFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformHttpRequestDocumentFactory__initFields(this);
	return 0;
}
fn long TransformHttpRequestDocumentFactory__new_0() {
	TransformHttpRequestDocumentFactory__clinit();
	long this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
	TransformHttpRequestDocumentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(long p_pageContext, long p_weblisketSession) {
	TransformHttpRequestDocumentFactory__clinit();
	long l_pageContext = p_pageContext;
	long l_weblisketSession = p_weblisketSession;
	return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession);
}

