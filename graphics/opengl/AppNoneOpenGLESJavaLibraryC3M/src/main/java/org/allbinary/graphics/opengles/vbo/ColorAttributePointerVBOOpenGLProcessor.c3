// jpackage org.allbinary.graphics.opengles.vbo
// jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
long ColorAttributePointerVBOOpenGLProcessor__sinit = 0;
long ColorAttributePointerVBOOpenGLProcessor__sv_instance = 0;
fn long ColorAttributePointerVBOOpenGLProcessor__sget_instance() {
	ColorAttributePointerVBOOpenGLProcessor__clinit();
	return ColorAttributePointerVBOOpenGLProcessor__sv_instance;
}
fn long ColorAttributePointerVBOOpenGLProcessor__sset_instance(long v) {
	ColorAttributePointerVBOOpenGLProcessor__clinit();
	ColorAttributePointerVBOOpenGLProcessor__sv_instance = v;
	return v;
}
fn long ColorAttributePointerVBOOpenGLProcessor__clinit() {
	if ((ColorAttributePointerVBOOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	ColorAttributePointerVBOOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0();
	return 0;
}
fn long ColorAttributePointerVBOOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() {
	ColorAttributePointerVBOOpenGLProcessor__clinit();
	return ColorAttributePointerVBOOpenGLProcessor__sget_instance();
}
fn long ColorAttributePointerVBOOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorAttributePointerVBOOpenGLProcessor__initFields(this);
	return 0;
}
fn long ColorAttributePointerVBOOpenGLProcessor__new_0() {
	ColorAttributePointerVBOOpenGLProcessor__clinit();
	long this = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor);
	ColorAttributePointerVBOOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

