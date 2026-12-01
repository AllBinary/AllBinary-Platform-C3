// jpackage org.allbinary.graphics.opengles
// jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
long ColorAttributePointerOpenGLProcessor__sinit = 0;
long ColorAttributePointerOpenGLProcessor__sv_instance = 0;
fn long ColorAttributePointerOpenGLProcessor__sget_instance() {
	ColorAttributePointerOpenGLProcessor__clinit();
	return ColorAttributePointerOpenGLProcessor__sv_instance;
}
fn long ColorAttributePointerOpenGLProcessor__sset_instance(long v) {
	ColorAttributePointerOpenGLProcessor__clinit();
	ColorAttributePointerOpenGLProcessor__sv_instance = v;
	return v;
}
fn long ColorAttributePointerOpenGLProcessor__clinit() {
	if ((ColorAttributePointerOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	ColorAttributePointerOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0();
	return 0;
}
fn long ColorAttributePointerOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long ColorAttributePointerOpenGLProcessor__s_getInstance_0() {
	ColorAttributePointerOpenGLProcessor__clinit();
	return ColorAttributePointerOpenGLProcessor__sget_instance();
}
fn long ColorAttributePointerOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ColorAttributePointerOpenGLProcessor__initFields(this);
	return 0;
}
fn long ColorAttributePointerOpenGLProcessor__new_0() {
	ColorAttributePointerOpenGLProcessor__clinit();
	long this = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor);
	ColorAttributePointerOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorAttributePointerOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

