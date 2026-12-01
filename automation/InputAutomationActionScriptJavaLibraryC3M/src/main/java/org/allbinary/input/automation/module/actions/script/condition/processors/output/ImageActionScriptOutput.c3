// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
// jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
long ImageActionScriptOutput__sinit = 0;
long ImageActionScriptOutput__sv_NAME = 0;
fn long ImageActionScriptOutput__sget_NAME() {
	ImageActionScriptOutput__clinit();
	return ImageActionScriptOutput__sv_NAME;
}
fn long ImageActionScriptOutput__sset_NAME(long v) {
	ImageActionScriptOutput__clinit();
	ImageActionScriptOutput__sv_NAME = v;
	return v;
}
fn long ImageActionScriptOutput__clinit() {
	if ((ImageActionScriptOutput__sinit != 0)) {
		return 0;
	}
	ImageActionScriptOutput__sinit = 1;
	BasicProfileActionScriptOutput__clinit();
	ImageActionScriptOutput__sv_NAME = jr_str("Captures");
	return 0;
}
fn long ImageActionScriptOutput__initFields(long this) {
	ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__uset_saved(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__uset_display(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__init_1(long this, long p_node) {
	long l_node = p_node;
	BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__initFields(this);
	jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_actionNode = DomSearchHelper__s_getNode_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node));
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
			bool jfirst_N70459 = true;
			while (true) {
				if ((!jfirst_N70459)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N70459 = false;
				if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
					break;
				}
				long l_childNode = jm_item_1__hI(l_nodeList, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0)))) {
					long l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0)))) {
					long l_booleanString_d1 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
					if ((jexc != 0)) {
						break;
					}
					jm_setSaved_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString_d1)));
					if ((jexc != 0)) {
						break;
					}
				} else if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0)))) {
					jm_setImageTypes_1__hO(this, ImageTypes__new_1(l_childNode));
					if ((jexc != 0)) {
						break;
					}
				} else {
					jthrow(Exception__new_1(jr_str("Action Script Output Unknown Node")));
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
		jthrow(Exception__new_1(jr_str("Action Script Output Node Null")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__new_1(long p_node) {
	ImageActionScriptOutput__clinit();
	long this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
	ImageActionScriptOutput__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageActionScriptOutput__init_0(long this) {
	BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__initFields(this);
	jm_setImageTypes_1__hO(this, ImageTypes__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_setAllowsChildren_1__hZ(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__new_0() {
	ImageActionScriptOutput__clinit();
	long this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
	ImageActionScriptOutput__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageActionScriptOutput__m_getActionScriptOutputJPanel_0(long this) {
	return ImageActionScriptOutput__uget_actionScriptOutputJPanel(this);
}
fn long ImageActionScriptOutput__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSOS(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long ImageActionScriptOutput__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO(this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	long l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hU(l_newNode, jm_toXmlNode_1__hO(jm_getImageTypes_0(this), l_document));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendChild_1__hO(l_node, l_newNode);
	if ((jexc != 0)) {
		return 0;
	}
	return l_node;
}
fn long ImageActionScriptOutput__m_process_1__pO(long this, long p_frame) {
	long l_frame = p_frame;
	ImageActionScriptOutputProcessor__s_process_2__hOO(this, l_frame);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__m_showDialog_0(long this) {
	jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__m_isSaved_0(long this) {
	return ImageActionScriptOutput__uget_saved(this);
}
fn long ImageActionScriptOutput__m_setSaved_1__pZ(long this, long p_saved) {
	long l_saved = p_saved;
	ImageActionScriptOutput__uset_saved(this, l_saved);
	return 0;
}
fn long ImageActionScriptOutput__m_isDisplay_0(long this) {
	return ImageActionScriptOutput__uget_display(this);
}
fn long ImageActionScriptOutput__m_setDisplay_1__pZ(long this, long p_display) {
	long l_display = p_display;
	ImageActionScriptOutput__uset_display(this, l_display);
	return 0;
}
fn long ImageActionScriptOutput__m_future_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Is Save: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isSaved_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Is Display: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isDisplay_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}
fn long ImageActionScriptOutput__m_log_0(long this) {
	jm_putF_3__hOOS(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str("log"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutput__m_getImageTypes_0(long this) {
	return ImageActionScriptOutput__uget_imageTypes(this);
}
fn long ImageActionScriptOutput__m_setImageTypes_1__pO(long this, long p_imageTypes) {
	long l_imageTypes = p_imageTypes;
	ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes);
	return 0;
}

