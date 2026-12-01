// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkill extends Object
// jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
long GameSkill__sinit = 0;
long GameSkill__sv_hashMap = 0;
fn long GameSkill__sget_hashMap() {
	GameSkill__clinit();
	return GameSkill__sv_hashMap;
}
fn long GameSkill__sset_hashMap(long v) {
	GameSkill__clinit();
	GameSkill__sv_hashMap = v;
	return v;
}
fn long GameSkill__clinit() {
	if ((GameSkill__sinit != 0)) {
		return 0;
	}
	GameSkill__sinit = 1;
	Object__clinit();
	GameSkill__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	return 0;
}
fn long GameSkill__initFields(long this) {
	GameSkill__uset_GAME_SKILL_LABEL(this, jr_str("GameSkill: "));
	if ((jexc != 0)) {
		return 0;
	}
	GameSkill__uset_EXTRA_LABEL(this, jr_str("Extra: "));
	if ((jexc != 0)) {
		return 0;
	}
	GameSkill__uset_TIME_LABEL(this, jr_str("Time: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameSkill__init_3(long this, long p_gameSkillType, long p_extra, long p_time) {
	long l_gameSkillType = p_gameSkillType;
	long l_extra = p_extra;
	long l_time = p_time;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GameSkill__initFields(this);
	jm_setGameSkillType_1__hO(this, l_gameSkillType);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setExtra_1__hS(this, l_extra);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setTime_1__hI(this, l_time);
	if ((jexc != 0)) {
		return 0;
	}
	GameSkill__uset_vector(this, BasicArrayListD__new_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSO(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameSkill__new_3(long p_gameSkillType, long p_extra, long p_time) {
	GameSkill__clinit();
	long this = jnew(jcid_GameSkill, jsize_GameSkill);
	GameSkill__init_3(this, p_gameSkillType, p_extra, p_time);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameSkill__m_getGameSkillType_0(long this) {
	return GameSkill__uget_gameSkillType(this);
}
fn long GameSkill__m_setGameSkillType_1__pO(long this, long p_gameSkillType) {
	long l_gameSkillType = p_gameSkillType;
	GameSkill__uset_gameSkillType(this, l_gameSkillType);
	return 0;
}
fn long GameSkill__m_getExtra_0(long this) {
	return GameSkill__uget_extra(this);
}
fn long GameSkill__m_setExtra_1__pS(long this, long p_extra) {
	long l_extra = p_extra;
	GameSkill__uset_extra(this, l_extra);
	return 0;
}
fn long GameSkill__m_getTime_0(long this) {
	return GameSkill__uget_time(this);
}
fn long GameSkill__m_setTime_1__pI(long this, long p_time) {
	long l_time = p_time;
	GameSkill__uset_time(this, l_time);
	return 0;
}
fn long GameSkill__m_addProperty_1__pO(long this, long p_gameSkillPropertyInterface) {
	long l_gameSkillPropertyInterface = p_gameSkillPropertyInterface;
	jm_add_1__hO(GameSkill__uget_vector(this), l_gameSkillPropertyInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameSkill__m_getProperties_0(long this) {
	return GameSkill__uget_vector(this);
}
fn long GameSkill__s_getInstance_2__pOS(long p_gameSkillType, long p_extra) {
	GameSkill__clinit();
	long l_gameSkillType = p_gameSkillType;
	long l_extra = p_extra;
	return jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)));
}
fn long GameSkill__m_toString_0(long this) {
	long l_commonSeps = CommonSeps__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1(l_stringBuffer, jr_strOf(jm_getExtra_0(this)));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, GameSkill__uget_TIME_LABEL(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hI(l_stringBuffer, jm_getTime_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

