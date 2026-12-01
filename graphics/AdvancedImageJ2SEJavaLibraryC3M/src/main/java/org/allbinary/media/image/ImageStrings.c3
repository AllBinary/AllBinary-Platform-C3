// jpackage org.allbinary.media.image
// jclass ImageStrings extends Object
// jfield ImageStrings PNG PNG_EXTENSION
long ImageStrings__sinit = 0;
long ImageStrings__sv_instance = 0;
fn long ImageStrings__sget_instance() {
	ImageStrings__clinit();
	return ImageStrings__sv_instance;
}
fn long ImageStrings__sset_instance(long v) {
	ImageStrings__clinit();
	ImageStrings__sv_instance = v;
	return v;
}
fn long ImageStrings__clinit() {
	if ((ImageStrings__sinit != 0)) {
		return 0;
	}
	ImageStrings__sinit = 1;
	Object__clinit();
	ImageStrings__sv_instance = ImageStrings__new_0();
	return 0;
}
fn long ImageStrings__initFields(long this) {
	ImageStrings__uset_PNG(this, jr_str("PNG"));
	if ((jexc != 0)) {
		return 0;
	}
	ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageStrings__initFields(this);
}
fn long ImageStrings__new_0() {
	ImageStrings__clinit();
	long this = jnew(jcid_ImageStrings, jsize_ImageStrings);
	ImageStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageStrings__s_getInstance_0() {
	ImageStrings__clinit();
	return ImageStrings__sget_instance();
}

