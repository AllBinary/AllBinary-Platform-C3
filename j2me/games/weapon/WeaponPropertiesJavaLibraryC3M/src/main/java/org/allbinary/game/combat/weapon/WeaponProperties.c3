//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.combat.weapon

// jclass WeaponProperties extends SimpleWeaponProperties
// jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
long WeaponProperties__sinit = 0;
long WeaponProperties__sv_NULL_WEAPON_PROPERTIES = 0;
fn long WeaponProperties__sget_NULL_WEAPON_PROPERTIES() {
    WeaponProperties__clinit();
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES;
}
fn long WeaponProperties__sset_NULL_WEAPON_PROPERTIES(long v) {
    WeaponProperties__clinit();
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v;
    return v;
}
long WeaponProperties__sv_messageSent = 0;
fn long WeaponProperties__sget_messageSent() {
    WeaponProperties__clinit();
    return WeaponProperties__sv_messageSent;
}
fn long WeaponProperties__sset_messageSent(long v) {
    WeaponProperties__clinit();
    WeaponProperties__sv_messageSent = v;
    return v;
}
long WeaponProperties__sv_DAMAGE = 0;
fn long WeaponProperties__sget_DAMAGE() {
    WeaponProperties__clinit();
    return WeaponProperties__sv_DAMAGE;
}
fn long WeaponProperties__sset_DAMAGE(long v) {
    WeaponProperties__clinit();
    WeaponProperties__sv_DAMAGE = v;
    return v;
}
long WeaponProperties__sv_RANGE = 0;
fn long WeaponProperties__sget_RANGE() {
    WeaponProperties__clinit();
    return WeaponProperties__sv_RANGE;
}
fn long WeaponProperties__sset_RANGE(long v) {
    WeaponProperties__clinit();
    WeaponProperties__sv_RANGE = v;
    return v;
}
long WeaponProperties__sv_RELOAD = 0;
fn long WeaponProperties__sget_RELOAD() {
    WeaponProperties__clinit();
    return WeaponProperties__sv_RELOAD;
}
fn long WeaponProperties__sset_RELOAD(long v) {
    WeaponProperties__clinit();
    WeaponProperties__sv_RELOAD = v;
    return v;
}
fn long WeaponProperties__clinit() {
    if (WeaponProperties__sinit != 0) { return 0; }
    WeaponProperties__sinit = 1;
    SimpleWeaponProperties__clinit();
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0));
    WeaponProperties__sv_messageSent = 0;
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ");
    WeaponProperties__sv_RANGE = jr_str("Range: ");
    WeaponProperties__sv_RELOAD = jr_str("Reload: ");
    return 0;
}
fn long WeaponProperties__initFields(long this) {
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    if (jexc != 0) { return 0; }
    WeaponProperties__uset_MAX(this, 10240);
    if (jexc != 0) { return 0; }
    WeaponProperties__uset_ZERO(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WeaponProperties__init_5(long this, long p_reloadTime, long p_targetingTime, long p_speed, long p_damage, long p_dissipation) {
    long l_reloadTime = p_reloadTime;
    long l_targetingTime = p_targetingTime;
    long l_speed = p_speed;
    long l_damage = p_damage;
    long l_dissipation = p_dissipation;
    SimpleWeaponProperties__init_0(this);
    if (jexc != 0) { return 0; }
    WeaponProperties__initFields(this);
        if (jt(jb(jt(jb(jt(jb(l_speed < WeaponProperties__uget_MAX(this))) && jt(jb(l_speed != 0)))) && jt(jnot(WeaponProperties__sget_messageSent()))))) {
            long l_MESSAGE = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ");
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings));
            if (jexc != 0) { return 0; }
            WeaponProperties__sset_messageSent(1);
        }
        jm_setReloadTime_1__hL(this, l_reloadTime);
        if (jexc != 0) { return 0; }
        jm_setTargetingTime_1__hL(this, l_targetingTime);
        if (jexc != 0) { return 0; }
        jm_setDamage_1__hI(this, l_damage);
        if (jexc != 0) { return 0; }
        jm_setDissipation_1__hI(this, l_dissipation);
        if (jexc != 0) { return 0; }
        jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_dissipation != WeaponProperties__uget_ZERO(this)))) {
            long l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage);
            if (jexc != 0) { return 0; }
            long l_scaledDissipation = ji(l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this)));
            if (jexc != 0) { return 0; }
            long l_value = (jldiv(l_unscaledDamage, l_scaledDissipation));
            jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9))), 10));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long WeaponProperties__new_5(long p_reloadTime, long p_targetingTime, long p_speed, long p_damage, long p_dissipation) {
    WeaponProperties__clinit();
    long this = jnew(jcid_WeaponProperties, jsize_WeaponProperties);
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WeaponProperties__m_setReloadTime_1__pL(long this, long p_reloadTime) {
    long l_reloadTime = p_reloadTime;
        WeaponProperties__uset_reloadTime(this, l_reloadTime);
    return 0;
}
fn long WeaponProperties__m_getReloadTime_0(long this) {
        return WeaponProperties__uget_reloadTime(this);
}
fn long WeaponProperties__m_setTargetingTime_1__pL(long this, long p_targetingTime) {
    long l_targetingTime = p_targetingTime;
        WeaponProperties__uset_targetingTime(this, l_targetingTime);
    return 0;
}
fn long WeaponProperties__m_getTargetingTime_0(long this) {
        return WeaponProperties__uget_targetingTime(this);
}
fn long WeaponProperties__m_getSpeed_0(long this) {
        return WeaponProperties__uget_speed(this);
}
fn long WeaponProperties__m_setSpeed_1__pO(long this, long p_speed) {
    long l_speed = p_speed;
        WeaponProperties__uset_speed(this, l_speed);
    return 0;
}
fn long WeaponProperties__m_getDamageI_1__pI(long this, long p_range) {
    long l_range = p_range;
        return ji(jm_getDamage_0(this) - (jidiv((ji(jm_getDissipation_0(this) * l_range)), jm_getScaled_0(WeaponProperties__uget_speed(this)))));
}
fn long WeaponProperties__m_toStringArray_0(long this) {
        long l_index = 0;
        long l_stringArray = jr_newArray(3);
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jr_aset(l_stringArray, jr_postinc(&l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc != 0) { return 0; }
        jr_aset(l_stringArray, jr_postinc(&l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))));
        if (jexc != 0) { return 0; }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if (jexc != 0) { return 0; }
        jr_aset(l_stringArray, jr_postinc(&l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))));
        if (jexc != 0) { return 0; }
        return l_stringArray;
}
fn long WeaponProperties__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

