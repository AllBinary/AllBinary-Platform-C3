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
// jpackage org.allbinary.input.motion.gesture

// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
long MotionGestureToMotionGestureActionAssociation__sinit = 0;
fn long MotionGestureToMotionGestureActionAssociation__clinit() {
    if (MotionGestureToMotionGestureActionAssociation__sinit != 0) { return 0; }
    MotionGestureToMotionGestureActionAssociation__sinit = 1;
    Object__clinit();
    return 0;
}
fn long MotionGestureToMotionGestureActionAssociation__initFields(long this) {
    return 0;
}
fn long MotionGestureToMotionGestureActionAssociation__init_2(long this, long p_list, long p_commandAction) {
    long l_list = p_list;
    long l_commandAction = p_commandAction;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MotionGestureToMotionGestureActionAssociation__initFields(this);
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    return 0;
}
fn long MotionGestureToMotionGestureActionAssociation__new_2(long p_list, long p_commandAction) {
    MotionGestureToMotionGestureActionAssociation__clinit();
    long this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(long this) {
        return MotionGestureToMotionGestureActionAssociation__uget_list(this);
}
fn long MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(long this, long p_list) {
    long l_list = p_list;
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list);
    return 0;
}
fn long MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(long this) {
        return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this);
}
fn long MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(long this, long p_commandAction) {
    long l_commandAction = p_commandAction;
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction);
    return 0;
}
fn long MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(long this, long p_aList) {
    long l_aList = p_aList;
        long l_size = jm_size_0(l_aList);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size))) {
            return 0;
        }
        {
            long l_i = ji(l_size - 1);
            bool jfirst_N67100 = true;
            while (true) {
                if (!jfirst_N67100) {
                    l_i = ji(l_i - 1);
                }
                jfirst_N67100 = false;
                if (!jt(jb(l_i >= 0))) { break; }
            if (jt(jb(jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)))) {
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 1;
}

