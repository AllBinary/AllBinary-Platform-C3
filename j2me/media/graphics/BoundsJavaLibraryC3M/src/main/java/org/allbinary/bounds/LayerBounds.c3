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
// jpackage org.allbinary.bounds

// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
long LayerBounds__sinit = 0;
fn long LayerBounds__clinit() {
    if (LayerBounds__sinit != 0) { return 0; }
    LayerBounds__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LayerBounds__initFields(long this) {
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerBounds__init_1(long this, long p_rectangle) {
    long l_rectangle = p_rectangle;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LayerBounds__initFields(this);
        LayerBounds__uset_rectangle(this, l_rectangle);
    return 0;
}
fn long LayerBounds__new_1(long p_rectangle) {
    LayerBounds__clinit();
    long this = jnew(jcid_LayerBounds, jsize_LayerBounds);
    LayerBounds__init_1(this, p_rectangle);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerBounds__m_getRectangleP_0(long this) {
        return LayerBounds__uget_rectangle(this);
}
fn long LayerBounds__m_visit_1__pO(long this, long p_boundsVisitorInterface) {
    long l_boundsVisitorInterface = p_boundsVisitorInterface;
    return 0;
}
fn long LayerBounds__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerBounds__m_onBoundsChangeEvent_1__pO(long this, long p_boundsChangeEvent) {
    long l_boundsChangeEvent = p_boundsChangeEvent;
        LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent));
        if (jexc != 0) { return 0; }
    return 0;
}

