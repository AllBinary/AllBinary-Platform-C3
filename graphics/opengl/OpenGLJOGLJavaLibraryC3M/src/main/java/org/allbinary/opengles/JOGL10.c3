// jpackage org.allbinary.opengles
// jclass JOGL10 extends Object implements GL10
// jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
long JOGL10__sinit = 0;
fn long JOGL10__clinit() {
	if ((JOGL10__sinit != 0)) {
		return 0;
	}
	JOGL10__sinit = 1;
	Object__clinit();
	return 0;
}
fn long JOGL10__initFields(long this) {
	JOGL10__uset_RED(this, jr_str("red: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_GREEN(this, jr_str(" green: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_BLUE(this, jr_str(" blue: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_ALPHA(this, jr_str(" alpha: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_PNAME(this, jr_str("pname: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset__PNAME(this, jr_str(" pname: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_PARAM(this, jr_str(" param: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_PARAMS(this, jr_str(" params: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_LIGHT(this, jr_str("light: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_FACE(this, jr_str("face: "));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_TARGET(this, jr_str("target: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__init_2(long this, long p_gl, long p_gl2) {
	long l_gl = p_gl;
	long l_gl2 = p_gl2;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__initFields(this);
	JOGL10__uset_gl10(this, l_gl2);
	JOGL10__uset_glu(this, GLU__s_createGLU_1__hO(JOGL10__uget_gl10(this)));
	if ((jexc != 0)) {
		return 0;
	}
	JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE());
	JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP());
	return 0;
}
fn long JOGL10__new_2(long p_gl, long p_gl2) {
	JOGL10__clinit();
	long this = jnew(jcid_JOGL10, jsize_JOGL10);
	JOGL10__init_2(this, p_gl, p_gl2);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JOGL10__m_getJOGLGL_0(long this) {
	return JOGL10__uget_gl10(this);
}
fn long JOGL10__m_glActiveTexture_1__pI(long this, long p_texture) {
	long l_texture = p_texture;
	jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glAlphaFunc_2__pID(long this, long p_func, long p_ref) {
	long l_func = p_func;
	long l_ref = p_ref;
	jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glBindTexture_2__pII(long this, long p_target, long p_texture) {
	long l_target = p_target;
	long l_texture = p_texture;
	jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glBlendFunc_2__pII(long this, long p_sfactor, long p_dfactor) {
	long l_sfactor = p_sfactor;
	long l_dfactor = p_dfactor;
	jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glClear_1__pI(long this, long p_mask) {
	long l_mask = p_mask;
	jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glClearColor_4__pDDDD(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glClearDepthf_1__pD(long this, long p_depth) {
	long l_depth = p_depth;
	jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glClearStencil_1__pI(long this, long p_s) {
	long l_s = p_s;
	jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glClientActiveTexture_1__pI(long this, long p_texture) {
	long l_texture = p_texture;
	jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glColor4f_4__pDDDD(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glColorMask_4__pZZZZ(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glColorPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	jm_glColorPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(long this, long p_target, long p_level, long p_internalformat, long p_width, long p_height, long p_border, long p_imageSize, long p_data) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	long l_imageSize = p_imageSize;
	long l_data = p_data;
	jm_glCompressedTexImage2D_8__hIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_width, long p_height, long p_format, long p_imageSize, long p_data) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_imageSize = p_imageSize;
	long l_data = p_data;
	jm_glCompressedTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glCopyTexImage2D_8__pIIIIIIII(long this, long p_target, long p_level, long p_internalformat, long p_x, long p_y, long p_width, long p_height, long p_border) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_x, long p_y, long p_width, long p_height) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glCullFace_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDeleteTextures_3__pIAI(long this, long p_n, long p_textures, long p_offset) {
	long l_n = p_n;
	long l_textures = p_textures;
	long l_offset = p_offset;
	jm_glDeleteTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDeleteTextures_2__pIO(long this, long p_n, long p_textures) {
	long l_n = p_n;
	long l_textures = p_textures;
	jm_glDeleteTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDepthFunc_1__pI(long this, long p_func) {
	long l_func = p_func;
	jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDepthMask_1__pZ(long this, long p_flag) {
	long l_flag = p_flag;
	jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDepthRangef_2__pDD(long this, long p_zNear, long p_zFar) {
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDisable_1__pI(long this, long p_cap) {
	long l_cap = p_cap;
	jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDisableClientState_1__pI(long this, long p_array) {
	long l_array = p_array;
	jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDrawArrays_3__pIII(long this, long p_mode, long p_first, long p_count) {
	long l_mode = p_mode;
	long l_first = p_first;
	long l_count = p_count;
	jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glDrawElements_4__pIIIO(long this, long p_mode, long p_count, long p_type, long p_indices) {
	long l_mode = p_mode;
	long l_count = p_count;
	long l_type = p_type;
	long l_indices = p_indices;
	jm_glDrawElements_4__hIIIO(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glEnable_1__pI(long this, long p_cap) {
	long l_cap = p_cap;
	jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glEnableClientState_1__pI(long this, long p_array) {
	long l_array = p_array;
	jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFinish_0(long this) {
	jm_glFinish_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFlush_0(long this) {
	jm_glFlush_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFogf_2__pID(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFogfv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glFogfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFogfv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glFogfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFrontFace_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glFrustumf_6__pDDDDDD(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glGenTextures_3__pIAI(long this, long p_n, long p_textures, long p_offset) {
	long l_n = p_n;
	long l_textures = p_textures;
	long l_offset = p_offset;
	jm_glGenTextures_3__hIAI(JOGL10__uget_gl10(this), l_n, l_textures, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glGenTextures_2__pIO(long this, long p_n, long p_textures) {
	long l_n = p_n;
	long l_textures = p_textures;
	jm_glGenTextures_2__hIO(JOGL10__uget_gl10(this), l_n, l_textures);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glGetError_0(long this) {
	return jm_glGetError_0(JOGL10__uget_gl10(this));
}
fn long JOGL10__m_glGetIntegerv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetIntegerv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glGetIntegerv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetIntegerv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glGetString_1__pI(long this, long p_name) {
	long l_name = p_name;
	return jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name);
}
fn long JOGL10__m_glHint_2__pII(long this, long p_target, long p_mode) {
	long l_target = p_target;
	long l_mode = p_mode;
	jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightModelf_2__pID(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightModelfv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glLightModelfv_3__hIAI(JOGL10__uget_gl10(this), l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightModelfv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glLightModelfv_2__hIO(JOGL10__uget_gl10(this), l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightf_3__pIID(long this, long p_light, long p_pname, long p_param) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightfv_4__pIIAI(long this, long p_light, long p_pname, long p_params, long p_offset) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glLightfv_4__hIIAI(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLightfv_3__pIIO(long this, long p_light, long p_pname, long p_params) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glLightfv_3__hIIO(JOGL10__uget_gl10(this), l_light, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLineWidth_1__pD(long this, long p_width) {
	long l_width = p_width;
	jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLoadIdentity_0(long this) {
	jm_glLoadIdentity_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLoadMatrixf_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	jm_glLoadMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLoadMatrixf_1__pO(long this, long p_m) {
	long l_m = p_m;
	jm_glLoadMatrixf_1__hO(JOGL10__uget_gl10(this), l_m);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glLogicOp_1__pI(long this, long p_opcode) {
	long l_opcode = p_opcode;
	jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMaterialf_3__pIID(long this, long p_face, long p_pname, long p_param) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMaterialfv_4__pIIAI(long this, long p_face, long p_pname, long p_params, long p_offset) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glMaterialfv_4__hIIAI(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMaterialfv_3__pIIO(long this, long p_face, long p_pname, long p_params) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glMaterialfv_3__hIIO(JOGL10__uget_gl10(this), l_face, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMatrixMode_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMultMatrixf_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	jm_glMultMatrixf_2__hAI(JOGL10__uget_gl10(this), l_m, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMultMatrixf_1__pO(long this, long p_m) {
	long l_m = p_m;
	jm_glMultMatrixf_1__hO(JOGL10__uget_gl10(this), l_m);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glMultiTexCoord4f_5__pIDDDD(long this, long p_target, long p_s, long p_t, long p_r, long p_q) {
	long l_target = p_target;
	long l_s = p_s;
	long l_t = p_t;
	long l_r = p_r;
	long l_q = p_q;
	jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glNormal3f_3__pDDD(long this, long p_nx, long p_ny, long p_nz) {
	long l_nx = p_nx;
	long l_ny = p_ny;
	long l_nz = p_nz;
	jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glNormalPointer_3__pIIO(long this, long p_type, long p_stride, long p_pointer) {
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	jm_glNormalPointer_3__hIIO(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glOrthof_6__pDDDDDD(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPixelStorei_2__pII(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPointSize_1__pD(long this, long p_size) {
	long l_size = p_size;
	jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPolygonOffset_2__pDD(long this, long p_factor, long p_units) {
	long l_factor = p_factor;
	long l_units = p_units;
	jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPopMatrix_0(long this) {
	jm_glPopMatrix_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPushMatrix_0(long this) {
	jm_glPushMatrix_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glReadPixels_7__pIIIIIIO(long this, long p_x, long p_y, long p_width, long p_height, long p_format, long p_type, long p_pixels) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	jm_glReadPixels_7__hIIIIIIO(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glRotatef_4__pDDDD(long this, long p_angle, long p_x, long p_y, long p_z) {
	long l_angle = p_angle;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glRotatex_4__pIIII(long this, long p_angle, long p_x, long p_y, long p_z) {
	long l_angle = p_angle;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glSampleCoverage_2__pDZ(long this, long p_value, long p_invert) {
	long l_value = p_value;
	long l_invert = p_invert;
	jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glScalef_3__pDDD(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glScalex_3__pIII(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glScissor_4__pIIII(long this, long p_x, long p_y, long p_width, long p_height) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glShadeModel_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glStencilFunc_3__pIII(long this, long p_func, long p_ref, long p_mask) {
	long l_func = p_func;
	long l_ref = p_ref;
	long l_mask = p_mask;
	jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glStencilMask_1__pI(long this, long p_mask) {
	long l_mask = p_mask;
	jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glStencilOp_3__pIII(long this, long p_fail, long p_zfail, long p_zpass) {
	long l_fail = p_fail;
	long l_zfail = p_zfail;
	long l_zpass = p_zpass;
	jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexCoordPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	jm_glTexCoordPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexEnvf_3__pIID(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexEnvfv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glTexEnvfv_4__hIIAI(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexEnvfv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glTexEnvfv_3__hIIO(JOGL10__uget_gl10(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_internalformat, long p_width, long p_height, long p_border, long p_format, long p_type, long p_pixels) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	jm_glTexImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexParameterf_3__pIID(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexParameteri_3__pIII(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_width, long p_height, long p_format, long p_type, long p_pixels) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	jm_glTexSubImage2D_9__hIIIIIIIIO(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glTranslatef_3__pDDD(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glVertexPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	jm_glVertexPointer_4__hIIIO(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glViewport_4__pIIII(long this, long p_x, long p_y, long p_width, long p_height) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glBegin_1__pI(long this, long p_i) {
	long l_i = p_i;
	jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glEnd_0(long this) {
	jm_glEnd_0(JOGL10__uget_gl10(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glVertex3f_3__pDDD(long this, long p_f, long p_f2, long p_f3) {
	long l_f = p_f;
	long l_f2 = p_f2;
	long l_f3 = p_f3;
	jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL10__m_glPolygonMode_2__pII(long this, long p_i, long p_i1) {
	long l_i = p_i;
	long l_i1 = p_i1;
	jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

