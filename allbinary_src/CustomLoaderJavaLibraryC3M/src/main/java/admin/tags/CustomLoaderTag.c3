// jpackage admin.tags
// jclass CustomLoaderTag extends CustomTagSupport
// jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
long CustomLoaderTag__sinit = 0;
fn long CustomLoaderTag__clinit() {
	if ((CustomLoaderTag__sinit != 0)) {
		return 0;
	}
	CustomLoaderTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
}
fn long CustomLoaderTag__initFields(long this) {
	CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomLoaderTag__init_0(long this) {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomLoaderTag__initFields(this);
	return 0;
}
fn long CustomLoaderTag__new_0() {
	CustomLoaderTag__clinit();
	long this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag);
	CustomLoaderTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CustomLoaderTag__m_setCommand_1__pS(long this, long p_command) {
	long l_command = p_command;
	CustomLoaderTag__uset_command(this, l_command);
	return 0;
}
fn long CustomLoaderTag__m_setWebappPath_1__pS(long this, long p_value) {
	long l_value = p_value;
	CustomLoaderTag__uset_webappPath(this, l_value);
	return 0;
}
fn long CustomLoaderTag__m_setCustomLoaderWebappPath_0(long this) {
	while (true) {
		long l_anyType = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		long l_helperClass = jr_classNameOf(l_anyType);
		if ((jexc != 0)) {
			break;
		}
		long l_methodParams = jr_arrayOf((long[]){ jr_classNameOf(CustomLoaderTag__uget_webappPath(this)) });
		if ((jexc != 0)) {
			break;
		}
		long l_methodArgs = jr_arrayOf((long[]){ CustomLoaderTag__uget_webappPath(this) });
		long l_setMethod = jm_getMethod_2__hSA(l_helperClass, jr_str("setWebappPath"), l_methodParams);
		if ((jexc != 0)) {
			break;
		}
		jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e_d1);
			if ((jexc != 0)) {
				return 0;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long CustomLoaderTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)));
			if ((jexc != 0)) {
				break;
			}
		}
		if (jt(jb((CustomLoaderTag__uget_command(this) != 0)))) {
			CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
			if ((jexc != 0)) {
				break;
			}
			if (jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0)))) {
				jm_setCustomLoaderWebappPath_0(this);
				if ((jexc != 0)) {
					break;
				}
			}
		}
		return CustomLoaderTag__uget_SKIP_BODY(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return CustomLoaderTag__uget_SKIP_BODY(this);
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return CustomLoaderTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

