// jpackage org.allbinary.opengles
// jclass JOGL11 extends JOGL10 implements GL11
// jfield JOGL11 gl11
long JOGL11__sinit = 0;
fn long JOGL11__clinit() {
	if ((JOGL11__sinit != 0)) {
		return 0;
	}
	JOGL11__sinit = 1;
	JOGL10__clinit();
	return 0;
}
fn long JOGL11__initFields(long this) {
	return 0;
}
fn long JOGL11__init_1(long this, long p_gl) {
	long l_gl = p_gl;
	JOGL11__init_2(this, l_gl, l_gl);
	return 0;
}
fn long JOGL11__new_1(long p_gl) {
	JOGL11__clinit();
	long this = jnew(jcid_JOGL11, jsize_JOGL11);
	JOGL11__init_1(this, p_gl);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JOGL11__init_2(long this, long p_gl, long p_gl2) {
	long l_gl = p_gl;
	long l_gl2 = p_gl2;
	JOGL10__init_2(this, l_gl, l_gl2);
	if ((jexc != 0)) {
		return 0;
	}
	JOGL11__initFields(this);
	JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__new_2(long p_gl, long p_gl2) {
	JOGL11__clinit();
	long this = jnew(jcid_JOGL11, jsize_JOGL11);
	JOGL11__init_2(this, p_gl, p_gl2);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JOGL11__m_glBindBuffer_2__pII(long this, long p_target, long p_buffer) {
	long l_target = p_target;
	long l_buffer = p_buffer;
	jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glBufferData_4__pIIOI(long this, long p_target, long p_size, long p_data, long p_usage) {
	long l_target = p_target;
	long l_size = p_size;
	long l_data = p_data;
	long l_usage = p_usage;
	jm_glBufferData_4__hIIOI(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glBufferSubData_4__pIIIO(long this, long p_target, long p_offset, long p_size, long p_data) {
	long l_target = p_target;
	long l_offset = p_offset;
	long l_size = p_size;
	long l_data = p_data;
	jm_glBufferSubData_4__hIIIO(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glClipPlanef_3__pIAI(long this, long p_plane, long p_equation, long p_offset) {
	long l_plane = p_plane;
	long l_equation = p_equation;
	long l_offset = p_offset;
	jm_glClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glClipPlanef_2__pIO(long this, long p_plane, long p_equation) {
	long l_plane = p_plane;
	long l_equation = p_equation;
	jm_glClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_plane, l_equation);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glColor4ub_4__pIIII(long this, long p_red, long p_green, long p_blue, long p_alpha) {
	long l_red = p_red;
	long l_green = p_green;
	long l_blue = p_blue;
	long l_alpha = p_alpha;
	jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glColorPointer_4__pIIII(long this, long p_size, long p_type, long p_stride, long p_offset) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_offset = p_offset;
	jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glDeleteBuffers_3__pIAI(long this, long p_n, long p_buffers, long p_offset) {
	long l_n = p_n;
	long l_buffers = p_buffers;
	long l_offset = p_offset;
	jm_glDeleteBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glDeleteBuffers_2__pIO(long this, long p_n, long p_buffers) {
	long l_n = p_n;
	long l_buffers = p_buffers;
	jm_glDeleteBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glDrawElements_4__pIIII(long this, long p_mode, long p_count, long p_type, long p_offset) {
	long l_mode = p_mode;
	long l_count = p_count;
	long l_type = p_type;
	long l_offset = p_offset;
	jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGenBuffers_3__pIAI(long this, long p_n, long p_buffers, long p_offset) {
	long l_n = p_n;
	long l_buffers = p_buffers;
	long l_offset = p_offset;
	jm_glGenBuffers_3__hIAI(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGenBuffers_2__pIO(long this, long p_n, long p_buffers) {
	long l_n = p_n;
	long l_buffers = p_buffers;
	jm_glGenBuffers_2__hIO(JOGL11__uget_gl11(this), l_n, l_buffers);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetBufferParameteriv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetBufferParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetBufferParameteriv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetBufferParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetClipPlanef_3__pIAI(long this, long p_pname, long p_eqn, long p_offset) {
	long l_pname = p_pname;
	long l_eqn = p_eqn;
	long l_offset = p_offset;
	jm_glGetClipPlanef_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetClipPlanef_2__pIO(long this, long p_pname, long p_eqn) {
	long l_pname = p_pname;
	long l_eqn = p_eqn;
	jm_glGetClipPlanef_2__hIO(JOGL11__uget_gl11(this), l_pname, l_eqn);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetFloatv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetFloatv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetFloatv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetFloatv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetLightfv_4__pIIAI(long this, long p_light, long p_pname, long p_params, long p_offset) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetLightfv_4__hIIAI(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetLightfv_3__pIIO(long this, long p_light, long p_pname, long p_params) {
	long l_light = p_light;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetLightfv_3__hIIO(JOGL11__uget_gl11(this), l_light, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetMaterialfv_4__pIIAI(long this, long p_face, long p_pname, long p_params, long p_offset) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetMaterialfv_4__hIIAI(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetMaterialfv_3__pIIO(long this, long p_face, long p_pname, long p_params) {
	long l_face = p_face;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetMaterialfv_3__hIIO(JOGL11__uget_gl11(this), l_face, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexEnviv_4__pIIAI(long this, long p_env, long p_pname, long p_params, long p_offset) {
	long l_env = p_env;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexEnviv_3__pIIO(long this, long p_env, long p_pname, long p_params) {
	long l_env = p_env;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_env, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexParameterfv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexParameterfv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexParameteriv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glGetTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glGetTexParameteriv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glGetTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glIsBuffer_1__pI(long this, long p_buffer) {
	long l_buffer = p_buffer;
	return jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer);
}
fn long JOGL11__m_glIsEnabled_1__pI(long this, long p_cap) {
	long l_cap = p_cap;
	return jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap);
}
fn long JOGL11__m_glIsTexture_1__pI(long this, long p_texture) {
	long l_texture = p_texture;
	return jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture);
}
fn long JOGL11__m_glNormalPointer_3__pIII(long this, long p_type, long p_stride, long p_offset) {
	long l_type = p_type;
	long l_stride = p_stride;
	long l_offset = p_offset;
	jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glPointParameterf_2__pID(long this, long p_pname, long p_param) {
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glPointParameterfv_3__pIAI(long this, long p_pname, long p_params, long p_offset) {
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glPointParameterfv_3__hIAI(JOGL11__uget_gl11(this), l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glPointParameterfv_2__pIO(long this, long p_pname, long p_params) {
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glPointParameterfv_2__hIO(JOGL11__uget_gl11(this), l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexCoordPointer_4__pIIII(long this, long p_size, long p_type, long p_stride, long p_offset) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_offset = p_offset;
	jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexEnvi_3__pIII(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexEnviv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glTexEnviv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexEnviv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glTexEnviv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameterfv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glTexParameterfv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameterfv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glTexParameterfv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameteri_3__pIII(long this, long p_target, long p_pname, long p_param) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_param = p_param;
	jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameteriv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameteriv_3__pIIO(long this, long p_target, long p_pname, long p_params) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	jm_glTexParameteriv_3__hIIO(JOGL11__uget_gl11(this), l_target, l_pname, l_params);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glTexParameterxv_4__pIIAI(long this, long p_target, long p_pname, long p_params, long p_offset) {
	long l_target = p_target;
	long l_pname = p_pname;
	long l_params = p_params;
	long l_offset = p_offset;
	jm_glTexParameteriv_4__hIIAI(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JOGL11__m_glVertexPointer_4__pIIII(long this, long p_size, long p_type, long p_stride, long p_offset) {
	long l_size = p_size;
	long l_type = p_type;
	long l_stride = p_stride;
	long l_offset = p_offset;
	jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

