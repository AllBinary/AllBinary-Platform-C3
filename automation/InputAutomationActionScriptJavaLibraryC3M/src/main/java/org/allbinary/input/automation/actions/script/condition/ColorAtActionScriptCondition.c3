// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
long ColorAtActionScriptCondition__sinit = 0;
long ColorAtActionScriptCondition__sv_NAME = 0;
fn long ColorAtActionScriptCondition__sget_NAME() {
	ColorAtActionScriptCondition__clinit();
	return ColorAtActionScriptCondition__sv_NAME;
}
fn long ColorAtActionScriptCondition__sset_NAME(long v) {
	ColorAtActionScriptCondition__clinit();
	ColorAtActionScriptCondition__sv_NAME = v;
	return v;
}
fn long ColorAtActionScriptCondition__clinit() {
	if ((ColorAtActionScriptCondition__sinit != 0)) {
		return 0;
	}
	ColorAtActionScriptCondition__sinit = 1;
	BasicProfileActionScriptCondition__clinit();
	ColorAtActionScriptCondition__sv_NAME = jr_str("If Color At");
	return 0;
}
fn long ColorAtActionScriptCondition__initFields(long this) {
	ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__init_1(long this, long p_node) {
	long l_node = p_node;
	BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node);
	if ((jexc != 0)) {
		return 0;
	}
	ColorAtActionScriptCondition__initFields(this);
	ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_actionNode != 0)))) {
		long l_nodeList = jm_getChildNodes_0(l_actionNode);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N72220 = true;
			while (true) {
				if ((!jfirst_N72220)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N72220 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_childNode = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0)))) {
					long l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0)))) {
					long l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0)))) {
					long l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0)))) {
					long l_string_d1 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string_d1));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0)))) {
					long l_string_d2 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string_d2));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0)))) {
					long l_string_d3 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string_d3));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0)))) {
					long l_string_d4 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string_d4));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0)))) {
					long l_string_d5 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string_d5));
					if ((jexc != 0)) {
						break;
					}
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__new_1(long p_node) {
	ColorAtActionScriptCondition__clinit();
	long this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
	ColorAtActionScriptCondition__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorAtActionScriptCondition__init_0(long this) {
	BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	ColorAtActionScriptCondition__initFields(this);
	ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0));
	if ((jexc != 0)) {
		return 0;
	}
	jm_init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__new_0() {
	ColorAtActionScriptCondition__clinit();
	long this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
	ColorAtActionScriptCondition__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ColorAtActionScriptCondition__m_init_0(long this) {
	ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__m_getPoint_0(long this) {
	return ColorAtActionScriptCondition__uget_point(this);
}
fn long ColorAtActionScriptCondition__m_setPoint_1__pO(long this, long p_point) {
	long l_point = p_point;
	ColorAtActionScriptCondition__uset_point(this, l_point);
	return 0;
}
fn long ColorAtActionScriptCondition__m_showDialog_0(long this) {
	jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long ColorAtActionScriptCondition__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long ColorAtActionScriptCondition__m_shouldProcess_1__pL(long this, long p_frame) {
	long l_frame = p_frame;
	long l_capturedBufferedImageCacheable = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame));
	if ((jexc != 0)) {
		return 0;
	}
	long l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable);
	if ((jexc != 0)) {
		return 0;
	}
	long l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	long l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger);
	if ((jexc != 0)) {
		return 0;
	}
	long l_color = jm_getColor_0(l_colorCacheable);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color))) {
		return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame);
	}
	return 0;
}
fn long ColorAtActionScriptCondition__m_log_0(long this) {
	long l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ColorAtActionScriptCondition__m_getColorRangeInterface_0(long this) {
	return ColorAtActionScriptCondition__uget_colorRangeInterface(this);
}
fn long ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(long this, long p_colorRangeInterface) {
	long l_colorRangeInterface = p_colorRangeInterface;
	ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface);
	return 0;
}

