// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
long LogoData__sinit = 0;
long LogoData__sv_instance = 0;
fn long LogoData__sget_instance() {
	LogoData__clinit();
	return LogoData__sv_instance;
}
fn long LogoData__sset_instance(long v) {
	LogoData__clinit();
	LogoData__sv_instance = v;
	return v;
}
fn long LogoData__clinit() {
	if ((LogoData__sinit != 0)) {
		return 0;
	}
	LogoData__sinit = 1;
	Object__clinit();
	LogoData__sv_instance = LogoData__new_0();
	return 0;
}
fn long LogoData__initFields(long this) {
	LogoData__uset_NAME(this, jr_str("LOGO_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogoData__uset_IMAGEPATH(this, jr_str("LOGO_IMAGE_PATH"));
	if ((jexc != 0)) {
		return 0;
	}
	LogoData__uset_IMAGEFILENAME(this, jr_str("LOGO_IMAGE_FILE_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	LogoData__uset_IMAGE(this, jr_str("LOGO_IMAGE"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long LogoData__s_getInstance_0() {
	LogoData__clinit();
	return LogoData__sget_instance();
}
fn long LogoData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	LogoData__initFields(this);
	return 0;
}
fn long LogoData__new_0() {
	LogoData__clinit();
	long this = jnew(jcid_LogoData, jsize_LogoData);
	LogoData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

