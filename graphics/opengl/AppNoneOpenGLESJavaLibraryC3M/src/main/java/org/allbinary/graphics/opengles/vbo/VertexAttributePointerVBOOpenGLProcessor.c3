// jpackage org.allbinary.graphics.opengles.vbo
// jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
long VertexAttributePointerVBOOpenGLProcessor__sinit = 0;
long VertexAttributePointerVBOOpenGLProcessor__sv_instance = 0;
fn long VertexAttributePointerVBOOpenGLProcessor__sget_instance() {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	return VertexAttributePointerVBOOpenGLProcessor__sv_instance;
}
fn long VertexAttributePointerVBOOpenGLProcessor__sset_instance(long v) {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	VertexAttributePointerVBOOpenGLProcessor__sv_instance = v;
	return v;
}
fn long VertexAttributePointerVBOOpenGLProcessor__clinit() {
	if ((VertexAttributePointerVBOOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	VertexAttributePointerVBOOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0();
	return 0;
}
fn long VertexAttributePointerVBOOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	return VertexAttributePointerVBOOpenGLProcessor__sget_instance();
}
fn long VertexAttributePointerVBOOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	VertexAttributePointerVBOOpenGLProcessor__initFields(this);
	return 0;
}
fn long VertexAttributePointerVBOOpenGLProcessor__new_0() {
	VertexAttributePointerVBOOpenGLProcessor__clinit();
	long this = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor);
	VertexAttributePointerVBOOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	jthrow(RuntimeException__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

