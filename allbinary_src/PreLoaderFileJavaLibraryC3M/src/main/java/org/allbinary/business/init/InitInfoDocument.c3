// jpackage org.allbinary.business.init
// jclass InitInfoDocument extends Object
// jfield InitInfoDocument initInfoDocument
long InitInfoDocument__sinit = 0;
fn long InitInfoDocument__clinit() {
	if ((InitInfoDocument__sinit != 0)) {
		return 0;
	}
	InitInfoDocument__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InitInfoDocument__initFields(long this) {
	return 0;
}
fn long InitInfoDocument__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InitInfoDocument__initFields(this);
	return 0;
}
fn long InitInfoDocument__new_0() {
	InitInfoDocument__clinit();
	long this = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument);
	InitInfoDocument__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

