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

// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
long CurrentlyPressedTouchButtonSingletonDebug__sinit = 0;
long CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = 0;
fn long CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(long v) {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v;
    return v;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__clinit() {
    if (CurrentlyPressedTouchButtonSingletonDebug__sinit != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1;
    CurrentlyPressedTouchButtonSingleton__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0();
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__initFields(long this) {
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str("pressed & fired"));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str("pressed in button but not fired"));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str("assoc. rel & fired"));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str("rel & fired 1"));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str("rel & fired 2"));
    if (jexc != 0) { return 0; }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str("rel & not fired"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__init_0(long this) {
    CurrentlyPressedTouchButtonSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this);
}
fn long CurrentlyPressedTouchButtonSingletonDebug__new_0() {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    long this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
        return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(long this, long p_append, long p_touchButtonInput) {
    long l_append = p_append;
    long l_touchButtonInput = p_touchButtonInput;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, l_append);
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(long this, long p_append) {
    long l_append = p_append;
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(long this) {
        jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(long this, long p_index) {
    long l_index = p_index;
        long l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index);
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
        return l_touchButtonInput;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        long l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput);
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
        return l_isRemoved;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(long this, long p_touchButtonInput) {
    long l_touchButtonInput = p_touchButtonInput;
        CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput);
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
        if (jexc != 0) { return 0; }
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(long this) {
        return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this);
}

