// jpackage org.allbinary.device
// jclass NullGL10 extends Object implements GL10
long NullGL10__sinit = 0;
long NullGL10__sv_NULL_GL10 = 0;
fn long NullGL10__sget_NULL_GL10() {
	NullGL10__clinit();
	return NullGL10__sv_NULL_GL10;
}
fn long NullGL10__sset_NULL_GL10(long v) {
	NullGL10__clinit();
	NullGL10__sv_NULL_GL10 = v;
	return v;
}
fn long NullGL10__clinit() {
	if ((NullGL10__sinit != 0)) {
		return 0;
	}
	NullGL10__sinit = 1;
	Object__clinit();
	NullGL10__sv_NULL_GL10 = NullGL10__new_0();
	return 0;
}
fn long NullGL10__initFields(long this) {
	return 0;
}
fn long NullGL10__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return NullGL10__initFields(this);
}
fn long NullGL10__new_0() {
	NullGL10__clinit();
	long this = jnew(jcid_NullGL10, jsize_NullGL10);
	NullGL10__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NullGL10__m_glActiveTexture_1__pI(long this, long p_texture) {
	long l_texture = p_texture;
	return 0;
}
fn long NullGL10__m_glAlphaFunc_2__pID(long this, long p_func, long p_ref) {
	long l_func = p_func;
	long l_ref = p_ref;
	return 0;
}
fn long NullGL10__m_glAlphaFuncx_2__pII(long this, long p_func, long p_ref) {
	long l_func = p_func;
	long l_ref = p_ref;
	return 0;
}
fn long NullGL10__m_glBindTexture_2__pII(long this, long p_target, long p_texture) {
	long l_target = p_target;
	long l_texture = p_texture;
	return 0;
}
fn long NullGL10__m_glBlendFunc_2__pII(long this, long p_sfactor, long p_dfactor) {
	long l_sfactor = p_sfactor;
	long l_dfactor = p_dfactor;
	return 0;
}
fn long NullGL10__m_glClear_1__pI(long this, long p_mask) {
	long l_mask = p_mask;
	return 0;
}
fn long NullGL10__m_glClearColor_4__pDDDD(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	return 0;
}
fn long NullGL10__m_glClearColorx_4__pIIII(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	return 0;
}
fn long NullGL10__m_glClearDepthf_1__pD(long this, long p_depth) {
	long l_depth = p_depth;
	return 0;
}
fn long NullGL10__m_glClearDepthx_1__pI(long this, long p_depth) {
	long l_depth = p_depth;
	return 0;
}
fn long NullGL10__m_glClearStencil_1__pI(long this, long p_s) {
	long l_s = p_s;
	return 0;
}
fn long NullGL10__m_glClientActiveTexture_1__pI(long this, long p_texture) {
	long l_texture = p_texture;
	return 0;
}
fn long NullGL10__m_glColor4f_4__pDDDD(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	return 0;
}
fn long NullGL10__m_glColor4x_4__pIIII(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	return 0;
}
fn long NullGL10__m_glColorMask_4__pZZZZ(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	return 0;
}
fn long NullGL10__m_glColorPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	return 0;
}
fn long NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(long this, long p_target, long p_level, long p_internalformat, long p_width, long p_height, long p_border, long p_imageSize, long p_data) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	long l_imageSize = p_imageSize;
	long l_data = p_data;
	return 0;
}
fn long NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_width, long p_height, long p_format, long p_imageSize, long p_data) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_imageSize = p_imageSize;
	long l_data = p_data;
	return 0;
}
fn long NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(long this, long p_target, long p_level, long p_internalformat, long p_x, long p_y, long p_width, long p_height, long p_border) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	return 0;
}
fn long NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_x, long p_y, long p_width, long p_height) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	return 0;
}
fn long NullGL10__m_glCullFace_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	return 0;
}
fn long NullGL10__m_glDeleteTextures_3__pIAI(long this, long p_n, long p_textures, long p_offset) {
	long l_n = p_n;
	long l_textures = p_textures;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glDeleteTextures_2__pIO(long this, long p_n, long p_textures) {
	long l_n = p_n;
	long l_textures = p_textures;
	return 0;
}
fn long NullGL10__m_glDepthFunc_1__pI(long this, long p_func) {
	long l_func = p_func;
	return 0;
}
fn long NullGL10__m_glDepthMask_1__pZ(long this, long p_flag) {
	long l_flag = p_flag;
	return 0;
}
fn long NullGL10__m_glDepthRangef_2__pDD(long this, long p_zNear, long p_zFar) {
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glDepthRangex_2__pII(long this, long p_zNear, long p_zFar) {
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glDisable_1__pI(long this, long p_cap) {
	long l_cap = p_cap;
	return 0;
}
fn long NullGL10__m_glDisableClientState_1__pI(long this, long p_array) {
	long l_array = p_array;
	return 0;
}
fn long NullGL10__m_glDrawArrays_3__pIII(long this, long p_mode, long p_first, long p_count) {
	long l_mode = p_mode;
	long l_first = p_first;
	long l_count = p_count;
	return 0;
}
fn long NullGL10__m_glDrawElements_4__pIIIO(long this, long p_mode, long p_count, long p_type, long p_indices) {
	long l_mode = p_mode;
	long l_count = p_count;
	long l_type = p_type;
	long l_indices = p_indices;
	return 0;
}
fn long NullGL10__m_glEnable_1__pI(long this, long p_cap) {
	long l_cap = p_cap;
	return 0;
}
fn long NullGL10__m_glEnableClientState_1__pI(long this, long p_array) {
	long l_array = p_array;
	return 0;
}
fn long NullGL10__m_glFinish_0(long this) {
	return 0;
}
fn long NullGL10__m_glFlush_0(long this) {
	return 0;
}
fn long NullGL10__m_glFogf_2__pID(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glFogfv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glFogfv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glFogx_2__pII(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glFogxv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glFogxv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glFrontFace_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	return 0;
}
fn long NullGL10__m_glFrustumf_6__pDDDDDD(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glFrustumx_6__pIIIIII(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glGenTextures_3__pIAI(long this, long p_n, long p_textures, long p_offset) {
	long l_n = p_n;
	long l_textures = p_textures;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glGenTextures_2__pIO(long this, long p_n, long p_textures) {
	long l_n = p_n;
	long l_textures = p_textures;
	return 0;
}
fn long NullGL10__m_glGetError_0(long this) {
	return 0;
}
fn long NullGL10__m_glGetIntegerv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glGetIntegerv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glGetString_1__pI(long this, long p_name) {
	long l_name = p_name;
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}
fn long NullGL10__m_glHint_2__pII(long this, long p_target, long p_mode) {
	long l_target = p_target;
	long l_mode = p_mode;
	return 0;
}
fn long NullGL10__m_glLightModelf_2__pID(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glLightModelfv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLightModelfv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glLightModelx_2__pII(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glLightModelxv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLightModelxv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glLightf_3__pIID(long this, long p_light, long p_pname, long p_param) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glLightfv_4__pIIAI(long this, long p_light, long p_pname, long p_params, long p_offset) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLightfv_3__pIIO(long this, long p_light, long p_pname, long p_params) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glLightx_3__pIII(long this, long p_light, long p_pname, long p_param) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glLightxv_4__pIIAI(long this, long p_light, long p_pname, long p_params, long p_offset) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLightxv_3__pIIO(long this, long p_light, long p_pname, long p_params) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glLineWidth_1__pD(long this, long p_width) {
	long l_width = p_width;
	return 0;
}
fn long NullGL10__m_glLineWidthx_1__pI(long this, long p_width) {
	long l_width = p_width;
	return 0;
}
fn long NullGL10__m_glLoadIdentity_0(long this) {
	return 0;
}
fn long NullGL10__m_glLoadMatrixf_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLoadMatrixf_1__pO(long this, long p_m) {
	long l_m = p_m;
	return 0;
}
fn long NullGL10__m_glLoadMatrixx_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glLoadMatrixx_1__pO(long this, long p_m) {
	long l_m = p_m;
	return 0;
}
fn long NullGL10__m_glLogicOp_1__pI(long this, long p_opcode) {
	long l_opcode = p_opcode;
	return 0;
}
fn long NullGL10__m_glMaterialf_3__pIID(long this, long p_face, long p_pname, long p_param) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glMaterialfv_4__pIIAI(long this, long p_face, long p_pname, long p_params, long p_offset) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glMaterialfv_3__pIIO(long this, long p_face, long p_pname, long p_params) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glMaterialx_3__pIII(long this, long p_face, long p_pname, long p_param) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glMaterialxv_4__pIIAI(long this, long p_face, long p_pname, long p_params, long p_offset) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glMaterialxv_3__pIIO(long this, long p_face, long p_pname, long p_params) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glMatrixMode_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	return 0;
}
fn long NullGL10__m_glMultMatrixf_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glMultMatrixf_1__pO(long this, long p_m) {
	long l_m = p_m;
	return 0;
}
fn long NullGL10__m_glMultMatrixx_2__pAI(long this, long p_m, long p_offset) {
	long l_m = p_m;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glMultMatrixx_1__pO(long this, long p_m) {
	long l_m = p_m;
	return 0;
}
fn long NullGL10__m_glMultiTexCoord4f_5__pIDDDD(long this, long p_target, long p_s, long p_t, long p_r, long p_q) {
	long l_target = p_target;
	long l_s = p_s;
	long l_t = p_t;
	long l_r = p_r;
	long l_q = p_q;
	return 0;
}
fn long NullGL10__m_glMultiTexCoord4x_5__pIIIII(long this, long p_target, long p_s, long p_t, long p_r, long p_q) {
	long l_target = p_target;
	long l_s = p_s;
	long l_t = p_t;
	long l_r = p_r;
	long l_q = p_q;
	return 0;
}
fn long NullGL10__m_glNormal3f_3__pDDD(long this, long p_nx, long p_ny, long p_nz) {
	long l_nx = p_nx;
	long l_ny = p_ny;
	long l_nz = p_nz;
	return 0;
}
fn long NullGL10__m_glNormal3x_3__pIII(long this, long p_nx, long p_ny, long p_nz) {
	long l_nx = p_nx;
	long l_ny = p_ny;
	long l_nz = p_nz;
	return 0;
}
fn long NullGL10__m_glNormalPointer_3__pIIO(long this, long p_type, long p_stride, long p_pointer) {
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	return 0;
}
fn long NullGL10__m_glOrthof_6__pDDDDDD(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glOrthox_6__pIIIIII(long this, long p_left, long p_right, long p_bottom, long p_top, long p_zNear, long p_zFar) {
	long l_left = p_left;
	long l_right = p_right;
	long l_bottom = p_bottom;
	long l_top = p_top;
	long l_zNear = p_zNear;
	long l_zFar = p_zFar;
	return 0;
}
fn long NullGL10__m_glPixelStorei_2__pII(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glPointSize_1__pD(long this, long p_size) {
	long l_size = p_size;
	return 0;
}
fn long NullGL10__m_glPointSizex_1__pI(long this, long p_size) {
	long l_size = p_size;
	return 0;
}
fn long NullGL10__m_glPolygonOffset_2__pDD(long this, long p_factor, long p_units) {
	long l_factor = p_factor;
	long l_units = p_units;
	return 0;
}
fn long NullGL10__m_glPolygonOffsetx_2__pII(long this, long p_factor, long p_units) {
	long l_factor = p_factor;
	long l_units = p_units;
	return 0;
}
fn long NullGL10__m_glPopMatrix_0(long this) {
	return 0;
}
fn long NullGL10__m_glPushMatrix_0(long this) {
	return 0;
}
fn long NullGL10__m_glReadPixels_7__pIIIIIIO(long this, long p_x, long p_y, long p_width, long p_height, long p_format, long p_type, long p_pixels) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	return 0;
}
fn long NullGL10__m_glRotatef_4__pDDDD(long this, long p_angle, long p_x, long p_y, long p_z) {
	long l_angle = p_angle;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glRotatex_4__pIIII(long this, long p_angle, long p_x, long p_y, long p_z) {
	long l_angle = p_angle;
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glSampleCoverage_2__pDZ(long this, long p_value, long p_invert) {
	long l_value = p_value;
	long l_invert = p_invert;
	return 0;
}
fn long NullGL10__m_glSampleCoveragex_2__pIZ(long this, long p_value, long p_invert) {
	long l_value = p_value;
	long l_invert = p_invert;
	return 0;
}
fn long NullGL10__m_glScalef_3__pDDD(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glScalex_3__pIII(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glScissor_4__pIIII(long this, long p_x, long p_y, long p_width, long p_height) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	return 0;
}
fn long NullGL10__m_glShadeModel_1__pI(long this, long p_mode) {
	long l_mode = p_mode;
	return 0;
}
fn long NullGL10__m_glStencilFunc_3__pIII(long this, long p_func, long p_ref, long p_mask) {
	long l_func = p_func;
	long l_ref = p_ref;
	long l_mask = p_mask;
	return 0;
}
fn long NullGL10__m_glStencilMask_1__pI(long this, long p_mask) {
	long l_mask = p_mask;
	return 0;
}
fn long NullGL10__m_glStencilOp_3__pIII(long this, long p_fail, long p_zfail, long p_zpass) {
	long l_fail = p_fail;
	long l_zfail = p_zfail;
	long l_zpass = p_zpass;
	return 0;
}
fn long NullGL10__m_glTexCoordPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	return 0;
}
fn long NullGL10__m_glTexEnvf_3__pIID(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glTexEnvfv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glTexEnvfv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glTexEnvx_3__pIII(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glTexEnvxv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	return 0;
}
fn long NullGL10__m_glTexEnvxv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	return 0;
}
fn long NullGL10__m_glTexImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_internalformat, long p_width, long p_height, long p_border, long p_format, long p_type, long p_pixels) {
	long l_target = p_target;
	long l_level = p_level;
	long l_internalformat = p_internalformat;
	long l_width = p_width;
	long l_height = p_height;
	long l_border = p_border;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	return 0;
}
fn long NullGL10__m_glTexParameterf_3__pIID(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glTexParameterx_3__pIII(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	return 0;
}
fn long NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(long this, long p_target, long p_level, long p_xoffset, long p_yoffset, long p_width, long p_height, long p_format, long p_type, long p_pixels) {
	long l_target = p_target;
	long l_level = p_level;
	long l_xoffset = p_xoffset;
	long l_yoffset = p_yoffset;
	long l_width = p_width;
	long l_height = p_height;
	long l_format = p_format;
	long l_type = p_type;
	long l_pixels = p_pixels;
	return 0;
}
fn long NullGL10__m_glTranslatef_3__pDDD(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glTranslatex_3__pIII(long this, long p_x, long p_y, long p_z) {
	long l_x = p_x;
	long l_y = p_y;
	long l_z = p_z;
	return 0;
}
fn long NullGL10__m_glVertexPointer_4__pIIIO(long this, long p_size, long p_type, long p_stride, long p_pointer) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_pointer = p_pointer;
	return 0;
}
fn long NullGL10__m_glViewport_4__pIIII(long this, long p_x, long p_y, long p_width, long p_height) {
	long l_x = p_x;
	long l_y = p_y;
	long l_width = p_width;
	long l_height = p_height;
	return 0;
}

