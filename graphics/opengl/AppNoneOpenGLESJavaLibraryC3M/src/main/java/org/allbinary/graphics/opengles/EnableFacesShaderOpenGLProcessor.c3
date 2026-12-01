// jpackage org.allbinary.graphics.opengles
// jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
long EnableFacesShaderOpenGLProcessor__sinit = 0;
long EnableFacesShaderOpenGLProcessor__sv_instance = 0;
fn long EnableFacesShaderOpenGLProcessor__sget_instance() {
	EnableFacesShaderOpenGLProcessor__clinit();
	return EnableFacesShaderOpenGLProcessor__sv_instance;
}
fn long EnableFacesShaderOpenGLProcessor__sset_instance(long v) {
	EnableFacesShaderOpenGLProcessor__clinit();
	EnableFacesShaderOpenGLProcessor__sv_instance = v;
	return v;
}
fn long EnableFacesShaderOpenGLProcessor__clinit() {
	if ((EnableFacesShaderOpenGLProcessor__sinit != 0)) {
		return 0;
	}
	EnableFacesShaderOpenGLProcessor__sinit = 1;
	ObjectThreedOpenGLProcessor__clinit();
	EnableFacesShaderOpenGLProcessor__sv_instance = EnableFacesShaderOpenGLProcessor__new_0();
	return 0;
}
fn long EnableFacesShaderOpenGLProcessor__initFields(long this) {
	return 0;
}
fn long EnableFacesShaderOpenGLProcessor__s_getInstance_0() {
	EnableFacesShaderOpenGLProcessor__clinit();
	return EnableFacesShaderOpenGLProcessor__sget_instance();
}
fn long EnableFacesShaderOpenGLProcessor__init_0(long this) {
	ObjectThreedOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EnableFacesShaderOpenGLProcessor__initFields(this);
	return 0;
}
fn long EnableFacesShaderOpenGLProcessor__new_0() {
	EnableFacesShaderOpenGLProcessor__clinit();
	long this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor);
	EnableFacesShaderOpenGLProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long EnableFacesShaderOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_anyType) {
	long l_gl = p_gl;
	long l_anyType = p_anyType;
	return 0;
}

