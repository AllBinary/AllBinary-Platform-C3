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
// jpackage org.allbinary.input.motion.gesture.observer

// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
long MotionEventFactory__sinit = 0;
long MotionEventFactory__sv_index = 0;
fn long MotionEventFactory__sget_index() {
    MotionEventFactory__clinit();
    return MotionEventFactory__sv_index;
}
fn long MotionEventFactory__sset_index(long v) {
    MotionEventFactory__clinit();
    MotionEventFactory__sv_index = v;
    return v;
}
fn long MotionEventFactory__clinit() {
    if (MotionEventFactory__sinit != 0) { return 0; }
    MotionEventFactory__sinit = 1;
    Object__clinit();
    MotionEventFactory__sv_index = 0;
    return 0;
}
fn long MotionEventFactory__initFields(long this) {
    return 0;
}
fn long MotionEventFactory__init_2(long this, long p_source, long p_id) {
    long l_source = p_source;
    long l_id = p_id;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MotionEventFactory__initFields(this);
        MotionEventFactory__uset_source(this, l_source);
        MotionEventFactory__uset_id(this, l_id);
        MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MotionEventFactory__new_2(long p_source, long p_id) {
    MotionEventFactory__clinit();
    long this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory);
    MotionEventFactory__init_2(this, p_source, p_id);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MotionEventFactory__m_getInstance_0(long this) {
        long l_inputFactory = InputFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(MotionEventFactory__sset_index(ji(MotionEventFactory__sget_index() + 1)) - 1));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory)))) {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
        } else {
            return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input);
        }
    return 0;
}

