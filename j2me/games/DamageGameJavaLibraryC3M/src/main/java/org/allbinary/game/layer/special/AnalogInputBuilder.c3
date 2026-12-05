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
// jpackage org.allbinary.game.layer.special

// jclass AnalogInputBuilder extends Object
long AnalogInputBuilder__sinit = 0;
long AnalogInputBuilder__sv_instance = 0;
fn long AnalogInputBuilder__sget_instance() {
    AnalogInputBuilder__clinit();
    return AnalogInputBuilder__sv_instance;
}
fn long AnalogInputBuilder__sset_instance(long v) {
    AnalogInputBuilder__clinit();
    AnalogInputBuilder__sv_instance = v;
    return v;
}
fn long AnalogInputBuilder__clinit() {
    if (AnalogInputBuilder__sinit != 0) { return 0; }
    AnalogInputBuilder__sinit = 1;
    Object__clinit();
    AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0();
    return 0;
}
fn long AnalogInputBuilder__initFields(long this) {
    return 0;
}
fn long AnalogInputBuilder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AnalogInputBuilder__initFields(this);
}
fn long AnalogInputBuilder__new_0() {
    AnalogInputBuilder__clinit();
    long this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder);
    AnalogInputBuilder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnalogInputBuilder__s_getInstance_0() {
    AnalogInputBuilder__clinit();
        return AnalogInputBuilder__sget_instance();
}
fn long AnalogInputBuilder__m_disable_2__pAO(long this, long p_inputProcessorArray, long p_collidableDestroyableDamageableLayer) {
    long l_inputProcessorArray = p_inputProcessorArray;
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnalogInputBuilder__m_enable_2__pAO(long this, long p_inputProcessorArray, long p_collidableDestroyableDamageableLayer) {
    long l_inputProcessorArray = p_inputProcessorArray;
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
        jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer));
        if (jexc != 0) { return 0; }
    return 0;
}

