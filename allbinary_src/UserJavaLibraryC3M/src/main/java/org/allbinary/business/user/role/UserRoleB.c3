// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
long UserRoleB__sinit = 0;
long UserRoleB__sv_roleVector = 0;
fn long UserRoleB__sget_roleVector() {
	UserRoleB__clinit();
	return UserRoleB__sv_roleVector;
}
fn long UserRoleB__sset_roleVector(long v) {
	UserRoleB__clinit();
	UserRoleB__sv_roleVector = v;
	return v;
}
fn long UserRoleB__clinit() {
	if ((UserRoleB__sinit != 0)) {
		return 0;
	}
	UserRoleB__sinit = 1;
	UserRole__clinit();
	UserRoleB__sv_roleVector = BasicArrayListD__new_0();
	return 0;
}
fn long UserRoleB__initFields(long this) {
	return 0;
}
fn long UserRoleB__init_2(long this, long p_aBasicUserRole, long p_aUserFactoryInterface) {
	long l_aBasicUserRole = p_aBasicUserRole;
	long l_aUserFactoryInterface = p_aUserFactoryInterface;
	UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	UserRoleB__initFields(this);
	jm_add_1__hO(UserRoleB__sget_roleVector(), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserRoleB__new_2(long p_aBasicUserRole, long p_aUserFactoryInterface) {
	UserRoleB__clinit();
	long this = jnew(jcid_UserRoleB, jsize_UserRoleB);
	UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserRoleB__s_getRole_1__pS(long p_role) {
	UserRoleB__clinit();
	long l_role = p_role;
	UserRoleFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role)))) {
		long l_roleVector = UserRoleB__s_getAll_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_size = jm_size_0(l_roleVector);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N68735 = true;
			while (true) {
				if ((!jfirst_N68735)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N68735 = false;
				if ((!jt(jb((l_index < l_size))))) {
					break;
				}
				long l_userRole = jm_get_1__hI(l_roleVector, l_index);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)))) {
					return l_userRole;
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	}
	jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long UserRoleB__s_getAll_0() {
	UserRoleB__clinit();
	UserRoleFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	return UserRoleB__sget_roleVector();
}

