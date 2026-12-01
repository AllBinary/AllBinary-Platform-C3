// jpackage org.allbinary.business.user
// jclass CreateUserFactory extends Object
long CreateUserFactory__sinit = 0;
fn long CreateUserFactory__clinit() {
	if ((CreateUserFactory__sinit != 0)) {
		return 0;
	}
	CreateUserFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long CreateUserFactory__initFields(long this) {
	return 0;
}
fn long CreateUserFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CreateUserFactory__initFields(this);
	return 0;
}
fn long CreateUserFactory__new_0() {
	CreateUserFactory__clinit();
	long this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory);
	CreateUserFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long CreateUserFactory__s_getInstance_1__pO(long p_hashMap) {
	CreateUserFactory__clinit();
	long l_hashMap = p_hashMap;
	if (jt(jb((l_hashMap != 0)))) {
		long l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()));
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)))) {
			long l_role = UserRoleB__s_getRole_1__hS(l_roleString);
			if ((jexc != 0)) {
				return 0;
			}
			return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap);
		} else {
			jthrow(Exception__new_1(jr_str("No Role Specified")));
			if ((jexc != 0)) {
				return 0;
			}
		}
	} else {
		jthrow(Exception__new_1(jr_str("Null HashMap")));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

