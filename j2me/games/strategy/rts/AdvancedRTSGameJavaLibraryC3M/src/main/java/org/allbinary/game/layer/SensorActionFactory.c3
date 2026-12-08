// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
long SensorActionFactory__sinit = 0;
long SensorActionFactory__sv_instance = 0;
fn long SensorActionFactory__sget_instance() {
    SensorActionFactory__clinit();
    return SensorActionFactory__sv_instance;
}
fn long SensorActionFactory__sset_instance(long v) {
    SensorActionFactory__clinit();
    SensorActionFactory__sv_instance = v;
    return v;
}
fn long SensorActionFactory__clinit() {
    if (SensorActionFactory__sinit != 0) { return 0; }
    SensorActionFactory__sinit = 1;
    Object__clinit();
    SensorActionFactory__sv_instance = SensorActionFactory__new_0();
    return 0;
}
fn long SensorActionFactory__initFields(long this) {
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str("Attack")));
    if (jexc != 0) { return 0; }
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str("Evade")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SensorActionFactory__s_getInstance_0() {
    SensorActionFactory__clinit();
        return SensorActionFactory__sget_instance();
}
fn long SensorActionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SensorActionFactory__initFields(this);
    return 0;
}
fn long SensorActionFactory__new_0() {
    SensorActionFactory__clinit();
    long this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
    SensorActionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

