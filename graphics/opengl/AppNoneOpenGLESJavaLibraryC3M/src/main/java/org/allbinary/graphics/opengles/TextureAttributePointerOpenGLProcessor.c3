// jpackage org.allbinary.graphics.opengles
// jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
long TextureAttributePointerOpenGLProcessor__sinit = 0;
long TextureAttributePointerOpenGLProcessor__sv_instance = 0;
fn long TextureAttributePointerOpenGLProcessor__sget_instance() {
	TextureAttributePointerOpenGLProcessor__clinit();
	return TextureAttributePointerOpenGLProcessor__sv_instance;
}
fn long TextureAttributePointerOpenGLProcessor__sset_instance(long v) {
	TextureAttributePointerOpenGLProcessor__clinit();
	TextureAttributePointerOpenGLProcessor__sv_instance = v;
	return v;
}
fn long TextureAttributePointerOpenGLProcessor__clinit() {
	if ((TextureAttributePointerOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	TextureAttributePointerOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0();
	return 0;
}
fn long TextureAttributePointerOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long TextureAttributePointerOpenGLProcessor__s_getInstance_0() {
	TextureAttributePointerOpenGLProcessor__clinit();
	return TextureAttributePointerOpenGLProcessor__sget_instance();
}
fn long TextureAttributePointerOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TextureAttributePointerOpenGLProcessor__initFields(this);
	return 0;
}
fn long TextureAttributePointerOpenGLProcessor__new_0() {
	TextureAttributePointerOpenGLProcessor__clinit();
	long this = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor);
	TextureAttributePointerOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TextureAttributePointerOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

