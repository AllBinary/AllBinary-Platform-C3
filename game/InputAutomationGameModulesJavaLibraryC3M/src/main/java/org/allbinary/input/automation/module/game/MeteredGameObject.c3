// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
long MeteredGameObject__sinit = 0;
fn long MeteredGameObject__clinit() {
	if ((MeteredGameObject__sinit != 0)) {
		return 0;
	}
	MeteredGameObject__sinit = 1;
	Object__clinit();
	return 0;
}
fn long MeteredGameObject__initFields(long this) {
	MeteredGameObject__uset_good(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	MeteredGameObject__uset_dropping(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	MeteredGameObject__uset_RATIOS_LABEL(this, jr_str("Ratios: "));
	if ((jexc != 0)) {
		return 0;
	}
	MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str("isGood: "));
	if ((jexc != 0)) {
		return 0;
	}
	MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str("isDropping: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long MeteredGameObject__init_4(long this, long p_bufferedImage, long p_minX, long p_maxX, long p_y) {
	long l_bufferedImage = p_bufferedImage;
	long l_minX = p_minX;
	long l_maxX = p_maxX;
	long l_y = p_y;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	MeteredGameObject__initFields(this);
	jm_setRatios_1__hA(this, jr_newArray(jr_alen(l_bufferedImage)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMinX_1__hO(this, l_minX);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setMaxX_1__hO(this, l_maxX);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setY_1__hO(this, l_y);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setSize_1__hU(this, jlsub(l_maxX, l_minX));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67251 = true;
		while (true) {
			if ((!jfirst_N67251)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67251 = false;
			if ((!jt(jb((l_index < jr_alen(l_bufferedImage)))))) {
				break;
			}
			long l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this));
			if ((jexc != 0)) {
				break;
			}
			jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd((jf(l_nominator) / jf(jm_getSize_0(this))))));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.93)))))) {
		jm_setGood_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_setGood_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0))))))) {
		jm_setDropping_1__hZ(this, 1);
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jm_setDropping_1__hZ(this, 0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long MeteredGameObject__new_4(long p_bufferedImage, long p_minX, long p_maxX, long p_y) {
	MeteredGameObject__clinit();
	long this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
	MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MeteredGameObject__m_isGood_0(long this) {
	return MeteredGameObject__uget_good(this);
}
fn long MeteredGameObject__m_setGood_1__pZ(long this, long p_good) {
	long l_good = p_good;
	MeteredGameObject__uset_good(this, l_good);
	return 0;
}
fn long MeteredGameObject__m_isDropping_0(long this) {
	return MeteredGameObject__uget_dropping(this);
}
fn long MeteredGameObject__m_setDropping_1__pZ(long this, long p_dropping) {
	long l_dropping = p_dropping;
	MeteredGameObject__uset_dropping(this, l_dropping);
	return 0;
}
fn long MeteredGameObject__m_getRatios_0(long this) {
	return MeteredGameObject__uget_ratios(this);
}
fn long MeteredGameObject__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68308 = true;
		while (true) {
			if ((!jfirst_N68308)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68308 = false;
			if ((!jt(jb((l_index < jr_alen(jm_getRatios_0(this))))))) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this)) - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long MeteredGameObject__m_setRatios_1__pA(long this, long p_ratios) {
	long l_ratios = p_ratios;
	MeteredGameObject__uset_ratios(this, l_ratios);
	return 0;
}
fn long MeteredGameObject__m_getMinX_0(long this) {
	return MeteredGameObject__uget_minX(this);
}
fn long MeteredGameObject__m_setMinX_1__pO(long this, long p_minX) {
	long l_minX = p_minX;
	MeteredGameObject__uset_minX(this, l_minX);
	return 0;
}
fn long MeteredGameObject__m_getMaxX_0(long this) {
	return MeteredGameObject__uget_maxX(this);
}
fn long MeteredGameObject__m_setMaxX_1__pO(long this, long p_maxX) {
	long l_maxX = p_maxX;
	MeteredGameObject__uset_maxX(this, l_maxX);
	return 0;
}
fn long MeteredGameObject__m_getY_0(long this) {
	return MeteredGameObject__uget_y(this);
}
fn long MeteredGameObject__m_setY_1__pO(long this, long p_y) {
	long l_y = p_y;
	MeteredGameObject__uset_y(this, l_y);
	return 0;
}
fn long MeteredGameObject__m_getSize_0(long this) {
	return MeteredGameObject__uget_size(this);
}
fn long MeteredGameObject__m_setSize_1__pO(long this, long p_size) {
	long l_size = p_size;
	MeteredGameObject__uset_size(this, l_size);
	return 0;
}

