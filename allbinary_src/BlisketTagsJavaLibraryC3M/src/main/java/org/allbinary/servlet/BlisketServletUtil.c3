// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
long BlisketServletUtil__sinit = 0;
long BlisketServletUtil__sv_instance = 0;
fn long BlisketServletUtil__sget_instance() {
	BlisketServletUtil__clinit();
	return BlisketServletUtil__sv_instance;
}
fn long BlisketServletUtil__sset_instance(long v) {
	BlisketServletUtil__clinit();
	BlisketServletUtil__sv_instance = v;
	return v;
}
fn long BlisketServletUtil__clinit() {
	if ((BlisketServletUtil__sinit != 0)) {
		return 0;
	}
	BlisketServletUtil__sinit = 1;
	Object__clinit();
	BlisketServletUtil__sv_instance = BlisketServletUtil__new_0();
	return 0;
}
fn long BlisketServletUtil__initFields(long this) {
	return 0;
}
fn long BlisketServletUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return BlisketServletUtil__initFields(this);
}
fn long BlisketServletUtil__new_0() {
	BlisketServletUtil__clinit();
	long this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
	BlisketServletUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long BlisketServletUtil__s_getInstance_0() {
	BlisketServletUtil__clinit();
	return BlisketServletUtil__sget_instance();
}
fn long BlisketServletUtil__m_init_1__pO(long this, long p_request) {
	long l_request = p_request;
	long l_urlGlobals = AppUrlGlobals__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	URLGLOBALS__s_init_1__hO(l_urlGlobals);
	if ((jexc != 0)) {
		return 0;
	}
	WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

