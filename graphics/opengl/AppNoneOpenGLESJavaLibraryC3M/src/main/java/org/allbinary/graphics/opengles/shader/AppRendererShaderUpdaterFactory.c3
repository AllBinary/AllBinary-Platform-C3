// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
long AppRendererShaderUpdaterFactory__sinit = 0;
long AppRendererShaderUpdaterFactory__sv_instanceC = 0;
fn long AppRendererShaderUpdaterFactory__sget_instanceC() {
	AppRendererShaderUpdaterFactory__clinit();
	return AppRendererShaderUpdaterFactory__sv_instanceC;
}
fn long AppRendererShaderUpdaterFactory__sset_instanceC(long v) {
	AppRendererShaderUpdaterFactory__clinit();
	AppRendererShaderUpdaterFactory__sv_instanceC = v;
	return v;
}
fn long AppRendererShaderUpdaterFactory__clinit() {
	if ((AppRendererShaderUpdaterFactory__sinit != 0)) {
		return 0;
	}
	AppRendererShaderUpdaterFactory__sinit = 1;
	ShaderUpdater__clinit();
	AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0();
	return 0;
}
fn long AppRendererShaderUpdaterFactory__initFields(long this) {
	AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	}
	AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
	if ((jexc != 0)) {
		return 0;
	}
	AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AppRendererShaderUpdaterFactory__init_0(long this) {
	ShaderUpdater__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return AppRendererShaderUpdaterFactory__initFields(this);
}
fn long AppRendererShaderUpdaterFactory__new_0() {
	AppRendererShaderUpdaterFactory__clinit();
	long this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
	AppRendererShaderUpdaterFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AppRendererShaderUpdaterFactory__s_getInstance_0() {
	AppRendererShaderUpdaterFactory__clinit();
	return AppRendererShaderUpdaterFactory__sget_instanceC();
}
fn long AppRendererShaderUpdaterFactory__m_getTestShaders_0(long this) {
	return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
}
fn long AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(long this, long p_object3d) {
	long l_object3d = p_object3d;
	return 0;
}

