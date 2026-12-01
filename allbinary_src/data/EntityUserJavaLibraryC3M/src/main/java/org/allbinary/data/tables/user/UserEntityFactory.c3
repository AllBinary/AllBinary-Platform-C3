// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
long UserEntityFactory__sinit = 0;
fn long UserEntityFactory__clinit() {
	if ((UserEntityFactory__sinit != 0)) {
		return 0;
	}
	UserEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long UserEntityFactory__initFields(long this) {
	return 0;
}
fn long UserEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	UserEntityFactory__initFields(this);
	return 0;
}
fn long UserEntityFactory__new_0() {
	UserEntityFactory__clinit();
	long this = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory);
	UserEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long UserEntityFactory__s_getInstance_0() {
	UserEntityFactory__clinit();
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	while (true) {
		return UserEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("UserEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

