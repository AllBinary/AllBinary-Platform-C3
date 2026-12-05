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
// jpackage org.allbinary.media.audio

// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
long BaseSoundsFactory__sinit = 0;
fn long BaseSoundsFactory__clinit() {
    if (BaseSoundsFactory__sinit != 0) { return 0; }
    BaseSoundsFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseSoundsFactory__initFields(long this) {
    return 0;
}
fn long BaseSoundsFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseSoundsFactory__initFields(this);
}
fn long BaseSoundsFactory__new_0() {
    BaseSoundsFactory__clinit();
    long this = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory);
    BaseSoundsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseSoundsFactory__m_init_0(long this) {
    return 0;
}
fn long BaseSoundsFactory__m_getSoundInterfaceArray_0(long this) {
        return jr_newArray(0);
}
fn long BaseSoundsFactory__m_setInitialized_1__pZ(long this, long p_initialized) {
    long l_initialized = p_initialized;
        BaseSoundsFactory__uset_initialized(this, l_initialized);
    return 0;
}
fn long BaseSoundsFactory__m_isInitialized_0(long this) {
        return BaseSoundsFactory__uget_initialized(this);
}

