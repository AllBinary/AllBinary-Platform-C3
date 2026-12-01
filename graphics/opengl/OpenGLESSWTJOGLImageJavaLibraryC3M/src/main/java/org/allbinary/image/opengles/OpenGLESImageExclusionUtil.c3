// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
long OpenGLESImageExclusionUtil__sinit = 0;
long OpenGLESImageExclusionUtil__sv_instance = 0;
fn long OpenGLESImageExclusionUtil__sget_instance() {
	OpenGLESImageExclusionUtil__clinit();
	return OpenGLESImageExclusionUtil__sv_instance;
}
fn long OpenGLESImageExclusionUtil__sset_instance(long v) {
	OpenGLESImageExclusionUtil__clinit();
	OpenGLESImageExclusionUtil__sv_instance = v;
	return v;
}
fn long OpenGLESImageExclusionUtil__clinit() {
	if ((OpenGLESImageExclusionUtil__sinit != 0)) {
		return 0;
	}
	OpenGLESImageExclusionUtil__sinit = 1;
	Object__clinit();
	OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
	return 0;
}
fn long OpenGLESImageExclusionUtil__initFields(long this) {
	OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"));
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OpenGLESImageExclusionUtil__s_getInstance_0() {
	OpenGLESImageExclusionUtil__clinit();
	return OpenGLESImageExclusionUtil__sget_instance();
}
fn long OpenGLESImageExclusionUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLESImageExclusionUtil__initFields(this);
	return 0;
}
fn long OpenGLESImageExclusionUtil__new_0() {
	OpenGLESImageExclusionUtil__clinit();
	long this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
	OpenGLESImageExclusionUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(long this, long p_image) {
	long l_image = p_image;
	long l_imageName = jm_getName_0(l_image);
	if ((jexc != 0)) {
		return 0;
	}
	long l_isNormalScaling = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0))) || jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(l_isNormalScaling)) {
		return 0;
	} else {
		long l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
		if ((jexc != 0)) {
			return 0;
		}
		long l_name = 0;
		{
			long l_index = 0;
			bool jfirst_N70735 = true;
			while (true) {
				if ((!jfirst_N70735)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70735 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jm_startsWith_1__hS(l_imageName, l_name))) {
					l_isNormalScaling = 1;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(l_isNormalScaling)) {
		return 0;
	} else {
		return 1;
	}
	return 0;
}

