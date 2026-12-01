// jpackage org.allbinary.animation.vector
// jclass VectorCenterGenerator extends Object
// jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
long VectorCenterGenerator__sinit = 0;
fn long VectorCenterGenerator__clinit() {
	if ((VectorCenterGenerator__sinit != 0)) {
		return 0;
	}
	VectorCenterGenerator__sinit = 1;
	Object__clinit();
	return 0;
}
fn long VectorCenterGenerator__initFields(long this) {
	VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE());
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_dx(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_dy(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VectorCenterGenerator__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__initFields(this);
	return 0;
}
fn long VectorCenterGenerator__new_0() {
	VectorCenterGenerator__clinit();
	long this = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator);
	VectorCenterGenerator__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long VectorCenterGenerator__m_calculate_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	long l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_graphicItemArray);
	{
		long l_index = 0;
		bool jfirst_N69946 = true;
		while (true) {
			if ((!jfirst_N69946)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69946 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())))) {
				jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setWidth_1__hI(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_setHeight_1__hI(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_max = jm_getWidth_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((VectorCenterGenerator__u_getHeight_0(this) > l_max)))) {
		l_max = jm_getHeight_0(this);
		if ((jexc != 0)) {
			return 0;
		}
	}
	long l_middle = jidiv(l_max, 2);
	long l_commonLabels = CommonLabels__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_currentMiddleX = ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_currentMiddleY = ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2)));
	if ((jexc != 0)) {
		return 0;
	}
	VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX)));
	VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY)));
	return 0;
}
fn long VectorCenterGenerator__m_transform_1__pO(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	jm_calculate_1__hO(this, l_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(this)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_graphicItemArray);
	{
		long l_index = 0;
		bool jfirst_N71412 = true;
		while (true) {
			if ((!jfirst_N71412)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71412 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_item = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index));
			if ((jexc != 0)) {
				break;
			}
			long l_list = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this));
			if ((jexc != 0)) {
				break;
			}
			long l_newPoints = Points__new_0();
			if ((jexc != 0)) {
				break;
			}
			jm_addPoints_1__hO(l_newPoints, l_list);
			if ((jexc != 0)) {
				break;
			}
			jm_setPointsInterface_1__hO(l_item, l_newPoints);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VectorCenterGenerator__m_getInstance_1__pO(long this, long p_pointVector) {
	long l_pointVector = p_pointVector;
	while (true) {
		long l_size = jm_size_0(l_pointVector);
		if ((jexc != 0)) {
			break;
		}
		{
			long l_index = 0;
			bool jfirst_N71861 = true;
			while (true) {
				if ((!jfirst_N71861)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N71861 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_point = jm_get_1__hI(l_pointVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this))))) {
					VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this))))) {
					VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this))))) {
					VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point));
					if ((jexc != 0)) {
						break;
					}
				}
				if (jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this))))) {
					VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long VectorCenterGenerator__s_translate_3__pOII(long p_list, long p_x, long p_y) {
	VectorCenterGenerator__clinit();
	long l_list = p_list;
	long l_x = p_x;
	long l_y = p_y;
	long l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list);
	if ((jexc != 0)) {
		return 0;
	}
	jm_createMatrix_0(l_graphicsPipe);
	if ((jexc != 0)) {
		return 0;
	}
	jm_translate_2__hII(l_graphicsPipe, l_x, l_y);
	if ((jexc != 0)) {
		return 0;
	}
	return jm_getMatrix_0(l_graphicsPipe);
}
fn long VectorCenterGenerator__m_getWidth_0(long this) {
	return VectorCenterGenerator__uget_width(this);
}
fn long VectorCenterGenerator__m_setWidth_1__pI(long this, long p_width) {
	long l_width = p_width;
	VectorCenterGenerator__uset_width(this, l_width);
	return 0;
}
fn long VectorCenterGenerator__m_getHeight_0(long this) {
	return VectorCenterGenerator__uget_height(this);
}
fn long VectorCenterGenerator__m_setHeight_1__pI(long this, long p_height) {
	long l_height = p_height;
	VectorCenterGenerator__uset_height(this, l_height);
	return 0;
}

