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
// jpackage org.allbinary.input.motion.gesture.configuration

// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
long MotionGestureConfiguration__sinit = 0;
fn long MotionGestureConfiguration__clinit() {
    if (MotionGestureConfiguration__sinit != 0) { return 0; }
    MotionGestureConfiguration__sinit = 1;
    Object__clinit();
    return 0;
}
fn long MotionGestureConfiguration__initFields(long this) {
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_executingActions(this, 1);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionGestureConfiguration__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MotionGestureConfiguration__initFields(this);
    return 0;
}
fn long MotionGestureConfiguration__new_0() {
    MotionGestureConfiguration__clinit();
    long this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
    MotionGestureConfiguration__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(long this, long p_list, long p_commandAction) {
    long l_list = p_list;
    long l_commandAction = p_commandAction;
        jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionGestureConfiguration__m_clearMotionGestureAction_0(long this) {
        jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionGestureConfiguration__m_getAssociateCommandActionsList_0(long this) {
        return MotionGestureConfiguration__uget_activeCommands(this);
}
fn long MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(long this) {
        return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this);
}
fn long MotionGestureConfiguration__m_isExecutingActionsAllowed_0(long this) {
        return MotionGestureConfiguration__uget_executingActions(this);
}
fn long MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(long this, long p_executingActionAllowed) {
    long l_executingActionAllowed = p_executingActionAllowed;
        MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed);
    return 0;
}
fn long MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(long this, long p_diagonalMotionGestureAllowed) {
    long l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed;
        MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed);
    return 0;
}
fn long MotionGestureConfiguration__m_getDiagonalTolerance_0(long this) {
        return MotionGestureConfiguration__uget_diagonalTolerance(this);
}
fn long MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(long this, long p_diagonalTolerance) {
    long l_diagonalTolerance = p_diagonalTolerance;
        MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance);
    return 0;
}
fn long MotionGestureConfiguration__m_getMinimumMotionGesture_0(long this) {
        return MotionGestureConfiguration__uget_minimumMotionGesture(this);
}
fn long MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(long this, long p_minimumMotionGesture) {
    long l_minimumMotionGesture = p_minimumMotionGesture;
        MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture);
    return 0;
}
fn long MotionGestureConfiguration__m_getButton_0(long this) {
        return MotionGestureConfiguration__uget_button(this);
}
fn long MotionGestureConfiguration__m_setButton_1__pS(long this, long p_button) {
    long l_button = p_button;
        MotionGestureConfiguration__uset_button(this, l_button);
    return 0;
}
fn long MotionGestureConfiguration__m_getColor_0(long this) {
        return MotionGestureConfiguration__uget_color(this);
}
fn long MotionGestureConfiguration__m_setColor_1__pO(long this, long p_color) {
    long l_color = p_color;
        MotionGestureConfiguration__uset_color(this, l_color);
    return 0;
}
fn long MotionGestureConfiguration__m_getMouseButtonMask_0(long this) {
        return MotionGestureConfiguration__uget_mouseButtonMask(this);
}
fn long MotionGestureConfiguration__m_setMouseButtonMask_1__pI(long this, long p_mouseButtonMask) {
    long l_mouseButtonMask = p_mouseButtonMask;
        MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask);
    return 0;
}

