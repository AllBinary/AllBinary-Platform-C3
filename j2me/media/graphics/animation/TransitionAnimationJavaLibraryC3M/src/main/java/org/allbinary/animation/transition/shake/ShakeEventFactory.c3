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
// jpackage org.allbinary.animation.transition.shake

// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
long ShakeEventFactory__sinit = 0;
long ShakeEventFactory__sv_instance = 0;
fn long ShakeEventFactory__sget_instance() {
    ShakeEventFactory__clinit();
    return ShakeEventFactory__sv_instance;
}
fn long ShakeEventFactory__sset_instance(long v) {
    ShakeEventFactory__clinit();
    ShakeEventFactory__sv_instance = v;
    return v;
}
fn long ShakeEventFactory__clinit() {
    if (ShakeEventFactory__sinit != 0) { return 0; }
    ShakeEventFactory__sinit = 1;
    Object__clinit();
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0();
    return 0;
}
fn long ShakeEventFactory__initFields(long this) {
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0());
    if (jexc != 0) { return 0; }
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0());
    if (jexc != 0) { return 0; }
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0());
    if (jexc != 0) { return 0; }
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ShakeEventFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ShakeEventFactory__initFields(this);
}
fn long ShakeEventFactory__new_0() {
    ShakeEventFactory__clinit();
    long this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
    ShakeEventFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShakeEventFactory__s_getInstance_0() {
    ShakeEventFactory__clinit();
        return ShakeEventFactory__sget_instance();
}
fn long ShakeEventFactory__m_init_0(long this) {
    return 0;
}

