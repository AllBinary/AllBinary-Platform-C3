// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
long OpenGLVersionValidator__sinit = 0;
long OpenGLVersionValidator__sv_instance = 0;
fn long OpenGLVersionValidator__sget_instance() {
	OpenGLVersionValidator__clinit();
	return OpenGLVersionValidator__sv_instance;
}
fn long OpenGLVersionValidator__sset_instance(long v) {
	OpenGLVersionValidator__clinit();
	OpenGLVersionValidator__sv_instance = v;
	return v;
}
fn long OpenGLVersionValidator__clinit() {
	if ((OpenGLVersionValidator__sinit != 0)) {
		return 0;
	}
	OpenGLVersionValidator__sinit = 1;
	Object__clinit();
	OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0();
	return 0;
}
fn long OpenGLVersionValidator__initFields(long this) {
	OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OpenGLVersionValidator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return OpenGLVersionValidator__initFields(this);
}
fn long OpenGLVersionValidator__new_0() {
	OpenGLVersionValidator__clinit();
	long this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator);
	OpenGLVersionValidator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLVersionValidator__s_getInstance_0() {
	OpenGLVersionValidator__clinit();
	return OpenGLVersionValidator__sget_instance();
}
fn long OpenGLVersionValidator__m_isGL31OrHigher_0(long this) {
	return 0;
}
fn long OpenGLVersionValidator__m_isAvailable_1__pS(long this, long p_glVersionRequired) {
	long l_glVersionRequired = p_glVersionRequired;
	return 0;
}
fn long OpenGLVersionValidator__m_setShaderComposite_2__pOO(long this, long p_shaderComposite, long p_anyType) {
	long l_shaderComposite = p_shaderComposite;
	long l_anyType = p_anyType;
	return 0;
}

