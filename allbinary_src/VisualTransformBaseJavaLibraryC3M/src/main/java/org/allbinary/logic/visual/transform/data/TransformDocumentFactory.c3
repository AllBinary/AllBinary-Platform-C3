// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocumentFactory extends Object
long TransformDocumentFactory__sinit = 0;
fn long TransformDocumentFactory__clinit() {
	if ((TransformDocumentFactory__sinit != 0)) {
		return 0;
	}
	TransformDocumentFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformDocumentFactory__initFields(long this) {
	return 0;
}
fn long TransformDocumentFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformDocumentFactory__initFields(this);
	return 0;
}
fn long TransformDocumentFactory__new_0() {
	TransformDocumentFactory__clinit();
	long this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
	TransformDocumentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformDocumentFactory__s_getInstance_0() {
	TransformDocumentFactory__clinit();
	return TransformDocument__new_0();
}

