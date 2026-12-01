// jpackage org.allbinary.globals
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
long WebAppUrlGlobals__sinit = 0;
fn long WebAppUrlGlobals__clinit() {
	if ((WebAppUrlGlobals__sinit != 0)) {
		return 0;
	}
	WebAppUrlGlobals__sinit = 1;
	UrlGlobalsInterface__clinit();
	return 0;
}
fn long WebAppUrlGlobals__initFields(long this) {
	WebAppUrlGlobals__uset_isWebappPathSet(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long WebAppUrlGlobals__init_0(long this) {
	UrlGlobalsInterface__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return WebAppUrlGlobals__initFields(this);
}
fn long WebAppUrlGlobals__new_0() {
	WebAppUrlGlobals__clinit();
	long this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals);
	WebAppUrlGlobals__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WebAppUrlGlobals__m_isTestingMode_0(long this) {
	return jm_isTesting_0(InitInfo__s_getInstance_0());
}
fn long WebAppUrlGlobals__m_getWebappPath_0(long this) {
	return WebAppUrlGlobals__uget_path(this);
}
fn long WebAppUrlGlobals__m_setWebappPath_1__pS(long this, long p_path) {
	long l_path = p_path;
	l_path = l_path;
	WebAppUrlGlobals__uset_isWebappPathSet(this, 1);
	return 0;
}
fn long WebAppUrlGlobals__m_getTestHtmlPath_0(long this) {
	return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0());
}
fn long WebAppUrlGlobals__m_getMainPath_0(long this) {
	long l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath)))) {
		return l_mainPath;
	} else if (jt(WebAppUrlGlobals__uget_isWebappPathSet(this))) {
		return jm_getWebappPath_0(this);
	} else {
		jthrow(Exception__new_1(jr_str("Webapp Path is not set")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

