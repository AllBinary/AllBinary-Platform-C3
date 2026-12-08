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
// jpackage org.allbinary.input.motion.button

// jclass CurrentlyPressedTouchButtonSingleton extends Object
// jfield CurrentlyPressedTouchButtonSingleton list
long CurrentlyPressedTouchButtonSingleton__sinit = 0;
long CurrentlyPressedTouchButtonSingleton__sv_instance = 0;
fn long CurrentlyPressedTouchButtonSingleton__sget_instance() {
    CurrentlyPressedTouchButtonSingleton__clinit();
    return CurrentlyPressedTouchButtonSingleton__sv_instance;
}
fn long CurrentlyPressedTouchButtonSingleton__sset_instance(long v) {
    CurrentlyPressedTouchButtonSingleton__clinit();
    CurrentlyPressedTouchButtonSingleton__sv_instance = v;
    return v;
}
fn long CurrentlyPressedTouchButtonSingleton__clinit() {
    if (CurrentlyPressedTouchButtonSingleton__sinit != 0) { return 0; }
    CurrentlyPressedTouchButtonSingleton__sinit = 1;
    Object__clinit();
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0();
    return 0;
}
fn long CurrentlyPressedTouchButtonSingleton__initFields(long this) {
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingleton__s_getInstance_0() {
    CurrentlyPressedTouchButtonSingleton__clinit();
        return CurrentlyPressedTouchButtonSingleton__sget_instance();
}
fn long CurrentlyPressedTouchButtonSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingleton__initFields(this);
    return 0;
}
fn long CurrentlyPressedTouchButtonSingleton__new_0() {
    CurrentlyPressedTouchButtonSingleton__clinit();
    long this = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton);
    CurrentlyPressedTouchButtonSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CurrentlyPressedTouchButtonSingleton__m_size_0(long this) {
        return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this));
}
fn long CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index);
}
fn long CurrentlyPressedTouchButtonSingleton__m_remove_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
}
fn long CurrentlyPressedTouchButtonSingleton__m_get_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index);
}
fn long CurrentlyPressedTouchButtonSingleton__m_contains_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
}
fn long CurrentlyPressedTouchButtonSingleton__m_add_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}

