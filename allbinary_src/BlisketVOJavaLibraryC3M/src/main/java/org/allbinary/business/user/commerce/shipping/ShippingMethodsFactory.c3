// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
long ShippingMethodsFactory__sinit = 0;
long ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0;
fn long ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING() {
	ShippingMethodsFactory__clinit();
	return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING;
}
fn long ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(long v) {
	ShippingMethodsFactory__clinit();
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v;
	return v;
}
long ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0;
fn long ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME() {
	ShippingMethodsFactory__clinit();
	return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME;
}
fn long ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(long v) {
	ShippingMethodsFactory__clinit();
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v;
	return v;
}
fn long ShippingMethodsFactory__clinit() {
	if ((ShippingMethodsFactory__sinit != 0)) {
		return 0;
	}
	ShippingMethodsFactory__sinit = 1;
	Object__clinit();
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("generic"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("shipping"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer));
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str("shippingMethods.xml");
	return 0;
}
fn long ShippingMethodsFactory__initFields(long this) {
	return 0;
}
fn long ShippingMethodsFactory__init_2(long this, long p_abeClientInformation, long p_storeFrontInterface) {
	long l_abeClientInformation = p_abeClientInformation;
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodsFactory__initFields(this);
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, l_sep);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING());
	if ((jexc != 0)) {
		return 0;
	}
	long l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath);
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data));
	if ((jexc != 0)) {
		return 0;
	}
	ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME());
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N72554 = true;
		while (true) {
			if ((!jfirst_N72554)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N72554 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node);
			if ((jexc != 0)) {
				break;
			}
			long l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren);
			if ((jexc != 0)) {
				break;
			}
			long l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode));
			if ((jexc != 0)) {
				break;
			}
			long l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode);
			if ((jexc != 0)) {
				break;
			}
			long l_shippingMethodInterface = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface);
			if ((jexc != 0)) {
				break;
			}
			long l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode));
			if ((jexc != 0)) {
				break;
			}
			long l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jt(jb((l_defaultShippingMethodNameNodeValue != 0))) && jt(jb((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0))))))) {
				ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface);
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1)))) {
		ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0());
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this));
		if ((jexc != 0)) {
			return 0;
		}
		jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0());
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long ShippingMethodsFactory__new_2(long p_abeClientInformation, long p_storeFrontInterface) {
	ShippingMethodsFactory__clinit();
	long this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory);
	ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ShippingMethodsFactory__m_getInstance_0(long this) {
	return ShippingMethodsFactory__uget_shippingVector(this);
}
fn long ShippingMethodsFactory__m_getDefaultInstance_0(long this) {
	return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this);
}

