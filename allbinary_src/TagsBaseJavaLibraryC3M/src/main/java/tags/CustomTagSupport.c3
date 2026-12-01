// jpackage tags
// jclass CustomTagSupport extends TagSupport
// jfield CustomTagSupport commonStrings tagStrings
long CustomTagSupport__sinit = 0;
fn long CustomTagSupport__clinit() {
	if ((CustomTagSupport__sinit != 0)) {
		return 0;
	}
	CustomTagSupport__sinit = 1;
	TagSupport__clinit();
	return 0;
}
fn long CustomTagSupport__initFields(long this) {
	CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomTagSupport__init_0(long this) {
	TagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return CustomTagSupport__initFields(this);
}
fn long CustomTagSupport__new_0() {
	CustomTagSupport__clinit();
	long this = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport);
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

