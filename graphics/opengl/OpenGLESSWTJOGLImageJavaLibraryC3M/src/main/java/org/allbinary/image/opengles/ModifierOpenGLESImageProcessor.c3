// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
long ModifierOpenGLESImageProcessor__sinit = 0;
long ModifierOpenGLESImageProcessor__sv_instanceC = 0;
fn long ModifierOpenGLESImageProcessor__sget_instanceC() {
	ModifierOpenGLESImageProcessor__clinit();
	return ModifierOpenGLESImageProcessor__sv_instanceC;
}
fn long ModifierOpenGLESImageProcessor__sset_instanceC(long v) {
	ModifierOpenGLESImageProcessor__clinit();
	ModifierOpenGLESImageProcessor__sv_instanceC = v;
	return v;
}
fn long ModifierOpenGLESImageProcessor__clinit() {
	if ((ModifierOpenGLESImageProcessor__sinit != 0)) {
		return 0;
	}
	ModifierOpenGLESImageProcessor__sinit = 1;
	OpenGLESImageProcessor__clinit();
	ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0();
	return 0;
}
fn long ModifierOpenGLESImageProcessor__initFields(long this) {
	return 0;
}
fn long ModifierOpenGLESImageProcessor__init_0(long this) {
	OpenGLESImageProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ModifierOpenGLESImageProcessor__initFields(this);
}
fn long ModifierOpenGLESImageProcessor__new_0() {
	ModifierOpenGLESImageProcessor__clinit();
	long this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
	ModifierOpenGLESImageProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ModifierOpenGLESImageProcessor__s_getInstance_0() {
	ModifierOpenGLESImageProcessor__clinit();
	return ModifierOpenGLESImageProcessor__sget_instanceC();
}
fn long ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(long this, long p_gl, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_gl = p_gl;
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

