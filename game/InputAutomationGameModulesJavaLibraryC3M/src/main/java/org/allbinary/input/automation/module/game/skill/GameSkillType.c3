// jpackage org.allbinary.input.automation.module.game.skill
// jclass GameSkillType extends Object
// jfield GameSkillType SPELL_GAME_SKILL_TYPE name
long GameSkillType__sinit = 0;
long GameSkillType__sv_MANA = 0;
fn long GameSkillType__sget_MANA() {
	GameSkillType__clinit();
	return GameSkillType__sv_MANA;
}
fn long GameSkillType__sset_MANA(long v) {
	GameSkillType__clinit();
	GameSkillType__sv_MANA = v;
	return v;
}
long GameSkillType__sv_REPLENISH = 0;
fn long GameSkillType__sget_REPLENISH() {
	GameSkillType__clinit();
	return GameSkillType__sv_REPLENISH;
}
fn long GameSkillType__sset_REPLENISH(long v) {
	GameSkillType__clinit();
	GameSkillType__sv_REPLENISH = v;
	return v;
}
long GameSkillType__sv_TIMED = 0;
fn long GameSkillType__sget_TIMED() {
	GameSkillType__clinit();
	return GameSkillType__sv_TIMED;
}
fn long GameSkillType__sset_TIMED(long v) {
	GameSkillType__clinit();
	GameSkillType__sv_TIMED = v;
	return v;
}
long GameSkillType__sv_ATTACK = 0;
fn long GameSkillType__sget_ATTACK() {
	GameSkillType__clinit();
	return GameSkillType__sv_ATTACK;
}
fn long GameSkillType__sset_ATTACK(long v) {
	GameSkillType__clinit();
	GameSkillType__sv_ATTACK = v;
	return v;
}
long GameSkillType__sv_TRANSPORT = 0;
fn long GameSkillType__sget_TRANSPORT() {
	GameSkillType__clinit();
	return GameSkillType__sv_TRANSPORT;
}
fn long GameSkillType__sset_TRANSPORT(long v) {
	GameSkillType__clinit();
	GameSkillType__sv_TRANSPORT = v;
	return v;
}
fn long GameSkillType__clinit() {
	if ((GameSkillType__sinit != 0)) {
		return 0;
	}
	GameSkillType__sinit = 1;
	Object__clinit();
	GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"));
	GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"));
	GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"));
	GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"));
	GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"));
	return 0;
}
fn long GameSkillType__initFields(long this) {
	GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameSkillType__init_1(long this, long p_name) {
	long l_name = p_name;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	GameSkillType__initFields(this);
	jm_setName_1__hS(this, l_name);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GameSkillType__new_1(long p_name) {
	GameSkillType__clinit();
	long this = jnew(jcid_GameSkillType, jsize_GameSkillType);
	GameSkillType__init_1(this, p_name);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GameSkillType__m_getName_0(long this) {
	return GameSkillType__uget_name(this);
}
fn long GameSkillType__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	GameSkillType__uset_name(this, l_name);
	return 0;
}
fn long GameSkillType__m_toString_0(long this) {
	return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this));
}

