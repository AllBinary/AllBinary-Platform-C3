// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
long CssElementsValidationFactory__sinit = 0;
fn long CssElementsValidationFactory__clinit() {
	if ((CssElementsValidationFactory__sinit != 0)) {
		return 0;
	}
	CssElementsValidationFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CssElementsValidationFactory__initFields(long this) {
	return 0;
}
fn long CssElementsValidationFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CssElementsValidationFactory__initFields(this);
	return 0;
}
fn long CssElementsValidationFactory__new_0() {
	CssElementsValidationFactory__clinit();
	long this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory);
	CssElementsValidationFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CssElementsValidationFactory__s_getInstance_1__pO(long p_cssElementStyleNodeList) {
	CssElementsValidationFactory__clinit();
	long l_cssElementStyleNodeList = p_cssElementStyleNodeList;
	long l_styles = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_cssElementStyleNodeList);
	if ((jexc != 0)) {
		return 0;
	}
	long l_cssElementStyleNode = 0;
	long l_cssValidationInterface = 0;
	{
		long l_index = 0;
		bool jfirst_N68173 = true;
		while (true) {
			if ((!jfirst_N68173)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68173 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index);
			if ((jexc != 0)) {
				break;
			}
			l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode);
			if ((jexc != 0)) {
				break;
			}
			jm_add_1__hO(l_styles, l_cssValidationInterface);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_styles;
}
fn long CssElementsValidationFactory__s_getInstance_1__pO(long p_hashMap) {
	CssElementsValidationFactory__clinit();
	long l_hashMap = p_hashMap;
	long l_styles = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return l_styles;
}

