// jpackage org.allbinary.graphics.opengles
// jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
long WithNormalAttributePointerOpenGLProcessor__sinit = 0;
long WithNormalAttributePointerOpenGLProcessor__sv_instance = 0;
fn long WithNormalAttributePointerOpenGLProcessor__sget_instance() {
	WithNormalAttributePointerOpenGLProcessor__clinit();
	return WithNormalAttributePointerOpenGLProcessor__sv_instance;
}
fn long WithNormalAttributePointerOpenGLProcessor__sset_instance(long v) {
	WithNormalAttributePointerOpenGLProcessor__clinit();
	WithNormalAttributePointerOpenGLProcessor__sv_instance = v;
	return v;
}
fn long WithNormalAttributePointerOpenGLProcessor__clinit() {
	if ((WithNormalAttributePointerOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	WithNormalAttributePointerOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0();
	return 0;
}
fn long WithNormalAttributePointerOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() {
	WithNormalAttributePointerOpenGLProcessor__clinit();
	return WithNormalAttributePointerOpenGLProcessor__sget_instance();
}
fn long WithNormalAttributePointerOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	WithNormalAttributePointerOpenGLProcessor__initFields(this);
	return 0;
}
fn long WithNormalAttributePointerOpenGLProcessor__new_0() {
	WithNormalAttributePointerOpenGLProcessor__clinit();
	long this = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor);
	WithNormalAttributePointerOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_aObject3d) {
	long l_gl = p_gl;
	long l_aObject3d = p_aObject3d;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

