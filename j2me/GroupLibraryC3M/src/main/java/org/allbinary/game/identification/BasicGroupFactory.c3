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
// jpackage org.allbinary.game.identification

// jclass BasicGroupFactory extends Object
// jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
long BasicGroupFactory__sinit = 0;
long BasicGroupFactory__sv_instance = 0;
fn long BasicGroupFactory__sget_instance() {
    BasicGroupFactory__clinit();
    return BasicGroupFactory__sv_instance;
}
fn long BasicGroupFactory__sset_instance(long v) {
    BasicGroupFactory__clinit();
    BasicGroupFactory__sv_instance = v;
    return v;
}
fn long BasicGroupFactory__clinit() {
    if (BasicGroupFactory__sinit != 0) { return 0; }
    BasicGroupFactory__sinit = 1;
    Object__clinit();
    BasicGroupFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long BasicGroupFactory__initFields(long this) {
    BasicGroupFactory__uset_NAME(this, jr_str("GROUP_NAME"));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str("No Such Group: "));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str("Good Guys"), jr_i16(0)));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str("Bad Guys"), jr_i16(1)));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str("Bad Guys on Level"), jr_i16(2)));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str("Not On A Team"), jr_i16(3)));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOf((long[]){ BasicGroupFactory__uget_GOOD(this) }));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOf((long[]){ BasicGroupFactory__uget_ENEMY(this) }));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOf((long[]){ BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this) }));
    if (jexc != 0) { return 0; }
    BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOf((long[]){ BasicGroupFactory__uget_NONE(this) }));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGroupFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicGroupFactory__initFields(this);
}
fn long BasicGroupFactory__new_0() {
    BasicGroupFactory__clinit();
    long this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory);
    BasicGroupFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGroupFactory__s_getInstance_0() {
    BasicGroupFactory__clinit();
        if (jt(jb(BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            BasicGroupFactory__sset_instance(BasicGroupFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return BasicGroupFactory__sget_instance();
}

