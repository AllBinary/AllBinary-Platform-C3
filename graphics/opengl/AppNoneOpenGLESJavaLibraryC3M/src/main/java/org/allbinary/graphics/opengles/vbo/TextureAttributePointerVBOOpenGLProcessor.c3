// jpackage org.allbinary.graphics.opengles.vbo
// jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
long TextureAttributePointerVBOOpenGLProcessor__sinit = 0;
long TextureAttributePointerVBOOpenGLProcessor__sv_instance = 0;
fn long TextureAttributePointerVBOOpenGLProcessor__sget_instance() {
	TextureAttributePointerVBOOpenGLProcessor__clinit();
	return TextureAttributePointerVBOOpenGLProcessor__sv_instance;
}
fn long TextureAttributePointerVBOOpenGLProcessor__sset_instance(long v) {
	TextureAttributePointerVBOOpenGLProcessor__clinit();
	TextureAttributePointerVBOOpenGLProcessor__sv_instance = v;
	return v;
}
fn long TextureAttributePointerVBOOpenGLProcessor__clinit() {
	if ((TextureAttributePointerVBOOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	TextureAttributePointerVBOOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0();
	return 0;
}
fn long TextureAttributePointerVBOOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() {
	TextureAttributePointerVBOOpenGLProcessor__clinit();
	return TextureAttributePointerVBOOpenGLProcessor__sget_instance();
}
fn long TextureAttributePointerVBOOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TextureAttributePointerVBOOpenGLProcessor__initFields(this);
	return 0;
}
fn long TextureAttributePointerVBOOpenGLProcessor__new_0() {
	TextureAttributePointerVBOOpenGLProcessor__clinit();
	long this = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor);
	TextureAttributePointerVBOOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

