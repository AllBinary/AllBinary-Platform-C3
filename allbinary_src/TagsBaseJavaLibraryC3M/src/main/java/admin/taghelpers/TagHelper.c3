// jpackage admin.taghelpers
// jclass TagHelper extends Object implements TagHelperInterface
// jfield TagHelper commonStrings
long TagHelper__sinit = 0;
fn long TagHelper__clinit() {
	if ((TagHelper__sinit != 0)) {
		return 0;
	}
	TagHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TagHelper__initFields(long this) {
	TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TagHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return TagHelper__initFields(this);
}
fn long TagHelper__new_0() {
	TagHelper__clinit();
	long this = jnew(jcid_TagHelper, jsize_TagHelper);
	TagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

