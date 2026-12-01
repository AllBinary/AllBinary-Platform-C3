// jpackage org.allbinary.graphics.opengles
// jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
long VertexAttributePointerOpenGLProcessor__sinit = 0;
long VertexAttributePointerOpenGLProcessor__sv_instance = 0;
fn long VertexAttributePointerOpenGLProcessor__sget_instance() {
	VertexAttributePointerOpenGLProcessor__clinit();
	return VertexAttributePointerOpenGLProcessor__sv_instance;
}
fn long VertexAttributePointerOpenGLProcessor__sset_instance(long v) {
	VertexAttributePointerOpenGLProcessor__clinit();
	VertexAttributePointerOpenGLProcessor__sv_instance = v;
	return v;
}
fn long VertexAttributePointerOpenGLProcessor__clinit() {
	if ((VertexAttributePointerOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	VertexAttributePointerOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0();
	return 0;
}
fn long VertexAttributePointerOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long VertexAttributePointerOpenGLProcessor__s_getInstance_0() {
	VertexAttributePointerOpenGLProcessor__clinit();
	return VertexAttributePointerOpenGLProcessor__sget_instance();
}
fn long VertexAttributePointerOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	VertexAttributePointerOpenGLProcessor__initFields(this);
	return 0;
}
fn long VertexAttributePointerOpenGLProcessor__new_0() {
	VertexAttributePointerOpenGLProcessor__clinit();
	long this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor);
	VertexAttributePointerOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VertexAttributePointerOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

