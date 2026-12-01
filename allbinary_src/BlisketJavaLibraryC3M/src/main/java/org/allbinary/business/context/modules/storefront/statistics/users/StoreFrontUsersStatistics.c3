// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
long StoreFrontUsersStatistics__sinit = 0;
fn long StoreFrontUsersStatistics__clinit() {
	if ((StoreFrontUsersStatistics__sinit != 0)) {
		return 0;
	}
	StoreFrontUsersStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long StoreFrontUsersStatistics__initFields(long this) {
	return 0;
}
fn long StoreFrontUsersStatistics__init_1(long this, long p_storeFrontInterface) {
	long l_storeFrontInterface = p_storeFrontInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontUsersStatistics__initFields(this);
	StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
	if ((jexc != 0)) {
		return 0;
	}
	long l_userEntityInterface = UserEntityFactory__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_userVector = jm_getCustomers_0(l_userEntityInterface);
	if ((jexc != 0)) {
		return 0;
	}
	StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_userVector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N70029 = true;
		while (true) {
			if ((!jfirst_N70029)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N70029 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_userInterface = jm_get_1__hI(l_userVector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_nextUserRole = jm_getRole_0(l_userInterface);
			if ((jexc != 0)) {
				break;
			}
			long l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(this, l_nextUserRole);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long StoreFrontUsersStatistics__new_1(long p_storeFrontInterface) {
	StoreFrontUsersStatistics__clinit();
	long this = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics);
	StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long StoreFrontUsersStatistics__m_getNewTotal_1__pO(long this, long p_userRole) {
	long l_userRole = p_userRole;
	long l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole);
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_numberOfUsersForRoleLong == 0)))) {
		l_numberOfUsersForRoleLong = Long__new_1(0);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1));
}
fn long StoreFrontUsersStatistics__m_getNumberOfUsers_0(long this) {
	return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this);
}
fn long StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(long this, long p_role) {
	long l_role = p_role;
	long l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role);
	if ((jexc != 0)) {
		return 0;
	}
	return l_totalForRole;
}
fn long StoreFrontUsersStatistics__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	long l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this));
	if ((jexc != 0)) {
		return 0;
	}
	long l_nextUserRole = 0;
	long l_userRoleArray = jm_toArray_0(l_setOfUserRoles);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jr_alen(l_userRoleArray);
	{
		long l_index = 0;
		bool jfirst_N71049 = true;
		while (true) {
			if ((!jfirst_N71049)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N71049 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_nextUserRole = jr_aget(l_userRoleArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole);
			if ((jexc != 0)) {
				break;
			}
			jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole));
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long StoreFrontUsersStatistics__m_toVector_0(long this) {
	return 0;
}
fn long StoreFrontUsersStatistics__m_getKey_0(long this) {
	return 0;
}

