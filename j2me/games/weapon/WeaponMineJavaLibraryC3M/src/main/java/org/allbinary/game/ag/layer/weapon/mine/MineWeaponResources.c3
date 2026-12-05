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
// jpackage org.allbinary.game.ag.layer.weapon.mine

// jclass MineWeaponResources extends BasicGameResources
// jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
long MineWeaponResources__sinit = 0;
long MineWeaponResources__sv_instance = 0;
fn long MineWeaponResources__sget_instance() {
    MineWeaponResources__clinit();
    return MineWeaponResources__sv_instance;
}
fn long MineWeaponResources__sset_instance(long v) {
    MineWeaponResources__clinit();
    MineWeaponResources__sv_instance = v;
    return v;
}
fn long MineWeaponResources__clinit() {
    if (MineWeaponResources__sinit != 0) { return 0; }
    MineWeaponResources__sinit = 1;
    BasicGameResources__clinit();
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long MineWeaponResources__initFields(long this) {
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str("/mine_drop_text_20_by_20.png"));
    if (jexc != 0) { return 0; }
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str("/mine_drop_20_by_20.png"));
    if (jexc != 0) { return 0; }
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str("/mine_drop_icon_20_by_20.png"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MineWeaponResources__s_getInstance_0() {
    MineWeaponResources__clinit();
        if (jt(jb(MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            MineWeaponResources__sset_instance(MineWeaponResources__new_0());
            if (jexc != 0) { return 0; }
        }
        return MineWeaponResources__sget_instance();
}
fn long MineWeaponResources__init_0(long this) {
    BasicGameResources__init_0(this);
    if (jexc != 0) { return 0; }
    MineWeaponResources__initFields(this);
        long l_ROOT = jr_str("/mine");
        long l_SMALL = jr_str("_20_by_20.png");
        long l_MEDIUM = l_SMALL;
        long l_SIZE_FOUR = l_SMALL;
        long l_SIZE_FIVE = l_SMALL;
        long l_SIZE_SIX = l_SMALL;
        long l_SIZE = jr_arrayOf((long[]){ l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX });
        BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MineWeaponResources__new_0() {
    MineWeaponResources__clinit();
    long this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources);
    MineWeaponResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

