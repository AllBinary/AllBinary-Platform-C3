// jpackage admin.tags
// jclass MultipartRequestParamForwardTag extends CustomTagSupport
// jfield MultipartRequestParamForwardTag page command paramVector
long MultipartRequestParamForwardTag__sinit = 0;
fn long MultipartRequestParamForwardTag__clinit() {
	if ((MultipartRequestParamForwardTag__sinit != 0)) {
		return 0;
	}
	MultipartRequestParamForwardTag__sinit = 1;
	CustomTagSupport__clinit();
	return 0;
}
fn long MultipartRequestParamForwardTag__initFields(long this) {
	return 0;
}
fn long MultipartRequestParamForwardTag__init_0(long this) {
	CustomTagSupport__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return MultipartRequestParamForwardTag__initFields(this);
}
fn long MultipartRequestParamForwardTag__new_0() {
	MultipartRequestParamForwardTag__clinit();
	long this = jnew(jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag);
	MultipartRequestParamForwardTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long MultipartRequestParamForwardTag__m_setPage_1__pS(long this, long p_page) {
	long l_page = p_page;
	MultipartRequestParamForwardTag__uset_page(this, l_page);
	return 0;
}
fn long MultipartRequestParamForwardTag__m_setCommand_1__pS(long this, long p_command) {
	long l_command = p_command;
	MultipartRequestParamForwardTag__uset_command(this, l_command);
	return 0;
}
fn long MultipartRequestParamForwardTag__m_setParamVector_1__pO(long this, long p_paramVector) {
	long l_paramVector = p_paramVector;
	MultipartRequestParamForwardTag__uset_paramVector(this, l_paramVector);
	return 0;
}
fn long MultipartRequestParamForwardTag__m_doStartTag_0(long this) {
	while (true) {
		long l_parentTag = jm_getParent_0(this);
		if ((jexc != 0)) {
			break;
		}
		jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
		if ((jexc != 0)) {
			break;
		}
		long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
		if ((jexc != 0)) {
			break;
		}
		jm_put_2__hSO(l_hashMap, AbTagData__sget_PARENT(), l_parentTag);
		if ((jexc != 0)) {
			break;
		}
		long l_multipartRequestParamForwardHelper = MultipartRequestParamForwardHelper__new_5(l_parentTag, MultipartRequestParamForwardTag__uget_page(this), MultipartRequestParamForwardTag__uget_command(this), MultipartRequestParamForwardTag__uget_paramVector(this), MultipartRequestParamForwardTag__uget_pageContext(this));
		if ((jexc != 0)) {
			break;
		}
		jm_forward_0(l_multipartRequestParamForwardHelper);
		if ((jexc != 0)) {
			break;
		}
		return Tag__sget_SKIP_BODY();
	}
	if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return Tag__sget_SKIP_BODY();
	} else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e_d1 = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(MultipartRequestParamForwardTag__uget_pageContext(this), l_e_d1);
		if ((jexc != 0)) {
			return 0;
		}
		return Tag__sget_SKIP_BODY();
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

