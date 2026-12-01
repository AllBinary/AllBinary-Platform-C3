// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
long MediaTypeData__sinit = 0;
long MediaTypeData__sv_instance = 0;
fn long MediaTypeData__sget_instance() {
	MediaTypeData__clinit();
	return MediaTypeData__sv_instance;
}
fn long MediaTypeData__sset_instance(long v) {
	MediaTypeData__clinit();
	MediaTypeData__sv_instance = v;
	return v;
}
fn long MediaTypeData__clinit() {
	if ((MediaTypeData__sinit != 0)) {
		return 0;
	}
	MediaTypeData__sinit = 1;
	Object__clinit();
	MediaTypeData__sv_instance = MediaTypeData__new_0();
	return 0;
}
fn long MediaTypeData__initFields(long this) {
	MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str("RESIZABLE_MEDIA"));
	if ((jexc != 0)) {
		return 0;
	}
	MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str("NOT_RESIZABLE_MEDIA"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MediaTypeData__s_getInstance_0() {
	MediaTypeData__clinit();
	return MediaTypeData__sget_instance();
}
fn long MediaTypeData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MediaTypeData__initFields(this);
	return 0;
}
fn long MediaTypeData__new_0() {
	MediaTypeData__clinit();
	long this = jnew(jcid_MediaTypeData, jsize_MediaTypeData);
	MediaTypeData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

