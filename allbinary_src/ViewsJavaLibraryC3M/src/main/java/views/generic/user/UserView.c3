// jpackage views.generic.user
// jclass UserView extends HttpStoreComponentView
// jfield UserView logUtil user
long UserView__sinit = 0;
fn long UserView__clinit() {
	if ((UserView__sinit != 0)) {
		return 0;
	}
	UserView__sinit = 1;
	HttpStoreComponentView__clinit();
	return 0;
}
fn long UserView__initFields(long this) {
	UserView__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	HttpStoreComponentView__init_1(this, l_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UserView__initFields(this);
	return 0;
}
fn long UserView__new_1(long p_transformInfoInterface) {
	UserView__clinit();
	long this = jnew(jcid_UserView, jsize_UserView);
	UserView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserView__m_addDomNodeInterfaces_0(long this) {
	jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserView__m_view_0(long this) {
	while (true) {
		jm_addDomNodeInterfaces_0(this);
		if ((jexc != 0)) {
			break;
		}
		return HttpStoreComponentView__m_view_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
			if ((jexc != 0)) {
				return 0;
			}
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

