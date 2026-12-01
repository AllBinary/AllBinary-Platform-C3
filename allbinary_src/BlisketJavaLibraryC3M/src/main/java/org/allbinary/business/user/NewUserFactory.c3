// jpackage org.allbinary.business.user
// jclass NewUserFactory extends Object
long NewUserFactory__sinit = 0;
fn long NewUserFactory__clinit() {
	if ((NewUserFactory__sinit != 0)) {
		return 0;
	}
	NewUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long NewUserFactory__initFields(long this) {
	return 0;
}
fn long NewUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	NewUserFactory__initFields(this);
	return 0;
}
fn long NewUserFactory__new_0() {
	NewUserFactory__clinit();
	long this = jnew(jcid_NewUserFactory, jsize_NewUserFactory);
	NewUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long NewUserFactory__s_getInstance_0() {
	NewUserFactory__clinit();
	return User__new_0();
}
fn long NewUserFactory__s_getInstance_1__pO(long p_transformInfoInterface) {
	NewUserFactory__clinit();
	long l_transformInfoInterface = p_transformInfoInterface;
	long l_httpTransformInfoInterface = l_transformInfoInterface;
	long l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface));
	if ((jexc != 0)) {
		return 0;
	}
	long l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
	if ((jexc != 0)) {
		return 0;
	}
	long l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role);
	if ((jexc != 0)) {
		return 0;
	}
	return CreateUserFactory__s_getInstance_1__hO(l_hashMap);
}
fn long NewUserFactory__s_getInstance_2__pOO(long p_httpServletRequest, long p_propertiesHashMap) {
	NewUserFactory__clinit();
	long l_httpServletRequest = p_httpServletRequest;
	long l_propertiesHashMap = p_propertiesHashMap;
	if (jt(jb((l_propertiesHashMap != 0)))) {
		long l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
		if ((jexc != 0)) {
			return 0;
		}
		long l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()));
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString);
		if ((jexc != 0)) {
			return 0;
		}
		return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap);
	} else {
		jthrow(Exception__new_1(jr_str("Null HashMap")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

