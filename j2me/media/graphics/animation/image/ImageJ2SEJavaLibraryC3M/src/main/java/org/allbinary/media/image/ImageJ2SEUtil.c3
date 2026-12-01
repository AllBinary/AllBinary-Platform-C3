// jpackage org.allbinary.media.image
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
long ImageJ2SEUtil__sinit = 0;
long ImageJ2SEUtil__sv_instance = 0;
fn long ImageJ2SEUtil__sget_instance() {
	ImageJ2SEUtil__clinit();
	return ImageJ2SEUtil__sv_instance;
}
fn long ImageJ2SEUtil__sset_instance(long v) {
	ImageJ2SEUtil__clinit();
	ImageJ2SEUtil__sv_instance = v;
	return v;
}
fn long ImageJ2SEUtil__clinit() {
	if ((ImageJ2SEUtil__sinit != 0)) {
		return 0;
	}
	ImageJ2SEUtil__sinit = 1;
	Object__clinit();
	ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0();
	return 0;
}
fn long ImageJ2SEUtil__initFields(long this) {
	ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageJ2SEUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ImageJ2SEUtil__initFields(this);
}
fn long ImageJ2SEUtil__new_0() {
	ImageJ2SEUtil__clinit();
	long this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil);
	ImageJ2SEUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageJ2SEUtil__s_getInstance_0() {
	ImageJ2SEUtil__clinit();
	return ImageJ2SEUtil__sget_instance();
}

