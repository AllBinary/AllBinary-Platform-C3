// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
long CssPropertiesValidationFactory__sinit = 0;
fn long CssPropertiesValidationFactory__clinit() {
	if ((CssPropertiesValidationFactory__sinit != 0)) {
		return 0;
	}
	CssPropertiesValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssPropertiesValidationFactory__initFields(long this) {
	return 0;
}
fn long CssPropertiesValidationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssPropertiesValidationFactory__initFields(this);
	return 0;
}
fn long CssPropertiesValidationFactory__new_0() {
	CssPropertiesValidationFactory__clinit();
	long this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory);
	CssPropertiesValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssPropertiesValidationFactory__s_getInstance_1__pO(long p_nodeList) {
	CssPropertiesValidationFactory__clinit();
	long l_nodeList = p_nodeList;
	long l_propertiesVector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68124 = true;
		while (true) {
			if ((!jfirst_N68124)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68124 = false;
			if ((!jt(jb((l_index < jm_getLength_0(l_nodeList)))))) {
				break;
			}
			long l_node = jm_item_1__hI(l_nodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0)))) {
				long l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(l_node);
				if ((jexc != 0)) {
					break;
				}
				jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface);
				if ((jexc != 0)) {
					break;
				}
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_propertiesVector;
}
fn long CssPropertiesValidationFactory__s_getInstance_1__pO(long p_hashMap) {
	CssPropertiesValidationFactory__clinit();
	long l_hashMap = p_hashMap;
	long l_styles = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return l_styles;
}

