// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
long OpenGLConfiguration__sinit = 0;
long OpenGLConfiguration__sv_instance = 0;
fn long OpenGLConfiguration__sget_instance() {
	OpenGLConfiguration__clinit();
	return OpenGLConfiguration__sv_instance;
}
fn long OpenGLConfiguration__sset_instance(long v) {
	OpenGLConfiguration__clinit();
	OpenGLConfiguration__sv_instance = v;
	return v;
}
fn long OpenGLConfiguration__clinit() {
	if ((OpenGLConfiguration__sinit != 0)) {
		return 0;
	}
	OpenGLConfiguration__sinit = 1;
	Object__clinit();
	OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
	return 0;
}
fn long OpenGLConfiguration__initFields(long this) {
	OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_opengl(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OpenGLConfiguration__s_getInstance_0() {
	OpenGLConfiguration__clinit();
	if (jt(jb((OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
		OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return OpenGLConfiguration__sget_instance();
}
fn long OpenGLConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OpenGLConfiguration__initFields(this);
	return 0;
}
fn long OpenGLConfiguration__new_0() {
	OpenGLConfiguration__clinit();
	long this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration);
	OpenGLConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OpenGLConfiguration__m_write_0(long this) {
	return 0;
}
fn long OpenGLConfiguration__m_init_0(long this) {
	long l_features = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())))) {
		if (jt(jm_isOpenGL_0(this))) {
			if (jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))) {
				jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("Turning on OpenGL"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Type Feature: "), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_addDefault_1__hO(l_features, jm_getType_0(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL ImageColor Feature: "), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_addDefault_1__hO(l_features, jm_getImageColor_0(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Color Feature: "), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_addDefault_1__hO(l_features, jm_getColor_0(this));
				if ((jexc != 0)) {
					return 0;
				}
				jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str("Using OpenGL Version Selector Feature: "), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
				if ((jexc != 0)) {
					return 0;
				}
				jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this));
				if ((jexc != 0)) {
					return 0;
				}
			}
		} else {
			jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str("OpenGL is Off"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		if (jt(jb((jt(jm_isOpenGL_0(this)) && jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))))) {
			PreLogUtil__s_put_3__hSOS(jr_str("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long OpenGLConfiguration__m_update_2__pOZ(long this, long p_gameFeature, long p_colorLocked) {
	long l_gameFeature = p_gameFeature;
	long l_colorLocked = p_colorLocked;
	long l_features = Features__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_modified = 0;
	if (jt(jb((l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory))))) {
		if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) {
			if (jt(jnot(jm_isOpenGL_0(this)))) {
				jm_setOpenGL_1__hZ(this, 1);
				if ((jexc != 0)) {
					return 0;
				}
				l_modified = 1;
			}
		} else {
			if (jt(jm_isOpenGL_0(this))) {
				jm_setOpenGL_1__hZ(this, 0);
				if ((jexc != 0)) {
					return 0;
				}
				l_modified = 1;
			}
		}
	}
	if (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)))))))) {
		if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) {
			if (jt(jb((l_gameFeature != jm_getType_0(this))))) {
				jm_setType_1__hO(this, l_gameFeature);
				if ((jexc != 0)) {
					return 0;
				}
				l_modified = 1;
			}
		}
	}
	if (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)))))))) {
		if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) {
			if (jt(jb((jm_getImageColor_0(this) != l_gameFeature)))) {
				jm_setImageColor_1__hO(this, l_gameFeature);
				if ((jexc != 0)) {
					return 0;
				}
				if (jt(l_colorLocked)) {
					if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))))) {
						jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory));
						if ((jexc != 0)) {
							return 0;
						}
					} else if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory))))) {
						jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory));
						if ((jexc != 0)) {
							return 0;
						}
					} else if (jt(jb((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))))) {
						jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory));
						if ((jexc != 0)) {
							return 0;
						}
					}
				}
				l_modified = 1;
			}
		}
	}
	if (jt(jb((jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))))))) || jt(jb((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)))))))) {
		if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) {
			if (jt(jb((jm_getColor_0(this) != l_gameFeature)))) {
				jm_setColor_1__hO(this, l_gameFeature);
				if ((jexc != 0)) {
					return 0;
				}
				l_modified = 1;
			}
		}
	}
	if (jt(jb((jt(jb((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)))) || jt(jb((l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)))))))) {
		if (jt(jm_isFeature_1__hO(l_features, l_gameFeature))) {
			jm_setVersionSelector_1__hO(this, l_gameFeature);
			if ((jexc != 0)) {
				return 0;
			}
		}
		l_modified = 1;
	}
	return 0;
}
fn long OpenGLConfiguration__m_setOpenGL_1__pZ(long this, long p_opengl) {
	long l_opengl = p_opengl;
	OpenGLConfiguration__uset_opengl(this, l_opengl);
	return 0;
}
fn long OpenGLConfiguration__m_isOpenGL_0(long this) {
	return OpenGLConfiguration__uget_opengl(this);
}
fn long OpenGLConfiguration__m_setImageColor_1__pO(long this, long p_imageColor) {
	long l_imageColor = p_imageColor;
	OpenGLConfiguration__uset_imageColor(this, l_imageColor);
	return 0;
}
fn long OpenGLConfiguration__m_getImageColor_0(long this) {
	return OpenGLConfiguration__uget_imageColor(this);
}
fn long OpenGLConfiguration__m_setColor_1__pO(long this, long p_color) {
	long l_color = p_color;
	OpenGLConfiguration__uset_color(this, l_color);
	return 0;
}
fn long OpenGLConfiguration__m_getColor_0(long this) {
	return OpenGLConfiguration__uget_color(this);
}
fn long OpenGLConfiguration__m_setVersionSelector_1__pO(long this, long p_versionSelector) {
	long l_versionSelector = p_versionSelector;
	OpenGLConfiguration__uset_versionSelector(this, l_versionSelector);
	return 0;
}
fn long OpenGLConfiguration__m_getVersionSelector_0(long this) {
	return OpenGLConfiguration__uget_versionSelector(this);
}
fn long OpenGLConfiguration__m_setType_1__pO(long this, long p_type) {
	long l_type = p_type;
	OpenGLConfiguration__uset_type(this, l_type);
	return 0;
}
fn long OpenGLConfiguration__m_getType_0(long this) {
	return OpenGLConfiguration__uget_type(this);
}
fn long OpenGLConfiguration__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringUtil = StringUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" isOpenGL: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" VersionSelector: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Image Color: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Color: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

