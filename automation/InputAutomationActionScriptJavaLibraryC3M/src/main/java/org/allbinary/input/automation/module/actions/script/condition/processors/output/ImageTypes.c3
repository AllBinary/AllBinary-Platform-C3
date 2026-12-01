// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageTypes extends Object
// jfield ImageTypes vector
long ImageTypes__sinit = 0;
fn long ImageTypes__clinit() {
	if ((ImageTypes__sinit != 0)) {
		return 0;
	}
	ImageTypes__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageTypes__initFields(long this) {
	ImageTypes__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageTypes__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageTypes__initFields(this);
	return 0;
}
fn long ImageTypes__new_0() {
	ImageTypes__clinit();
	long this = jnew(jcid_ImageTypes, jsize_ImageTypes);
	ImageTypes__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageTypes__init_1(long this, long p_node) {
	long l_node = p_node;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageTypes__initFields(this);
	long l_nodeList = jm_getChildNodes_0(l_node);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68504 = true;
		while (true) {
			if ((!jfirst_N68504)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68504 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_childNode = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0)))) {
				long l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageTypes__new_1(long p_node) {
	ImageTypes__clinit();
	long this = jnew(jcid_ImageTypes, jsize_ImageTypes);
	ImageTypes__init_1(this, p_node);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageTypes__s_valueOf_1__pA(long p_anyType) {
	ImageTypes__clinit();
	long l_anyType = p_anyType;
	long l_imageTypes = ImageTypes__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68932 = true;
		while (true) {
			if ((!jfirst_N68932)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68932 = false;
			if ((!jt(jb((l_index < jr_alen(l_anyType)))))) {
				break;
			}
			long l_imageType = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index));
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_imageTypes;
}
fn long ImageTypes__m_getVector_0(long this) {
	return ImageTypes__uget_vector(this);
}
fn long ImageTypes__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	long l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(ImageTypes__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69369 = true;
		while (true) {
			if ((!jfirst_N69369)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69369 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_newNode;
}
fn long ImageTypes__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(ImageTypes__uget_vector(this));
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N69789 = true;
		while (true) {
			if ((!jfirst_N69789)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N69789 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
			if ((jexc != 0)) {
				break;
			}
			jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((l_index < ji((l_size - 1)))))) {
				jm_append_1__hS(l_stringBuffer, jr_str(", "));
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

