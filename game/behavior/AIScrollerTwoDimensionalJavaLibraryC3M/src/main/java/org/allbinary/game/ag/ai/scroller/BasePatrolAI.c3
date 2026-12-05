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
// jpackage org.allbinary.game.ag.ai.scroller

// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
long BasePatrolAI__sinit = 0;
long BasePatrolAI__sv_MAX_DISTANCE = 0;
fn long BasePatrolAI__sget_MAX_DISTANCE() {
    BasePatrolAI__clinit();
    return BasePatrolAI__sv_MAX_DISTANCE;
}
fn long BasePatrolAI__sset_MAX_DISTANCE(long v) {
    BasePatrolAI__clinit();
    BasePatrolAI__sv_MAX_DISTANCE = v;
    return v;
}
long BasePatrolAI__sv_DIRECTION_ARRAY = 0;
fn long BasePatrolAI__sget_DIRECTION_ARRAY() {
    BasePatrolAI__clinit();
    return BasePatrolAI__sv_DIRECTION_ARRAY;
}
fn long BasePatrolAI__sset_DIRECTION_ARRAY(long v) {
    BasePatrolAI__clinit();
    BasePatrolAI__sv_DIRECTION_ARRAY = v;
    return v;
}
long BasePatrolAI__sv_FIRING_DISTANCE = 0;
fn long BasePatrolAI__sget_FIRING_DISTANCE() {
    BasePatrolAI__clinit();
    return BasePatrolAI__sv_FIRING_DISTANCE;
}
fn long BasePatrolAI__sset_FIRING_DISTANCE(long v) {
    BasePatrolAI__clinit();
    BasePatrolAI__sv_FIRING_DISTANCE = v;
    return v;
}
long BasePatrolAI__sv_SPEED = 0;
fn long BasePatrolAI__sget_SPEED() {
    BasePatrolAI__clinit();
    return BasePatrolAI__sv_SPEED;
}
fn long BasePatrolAI__sset_SPEED(long v) {
    BasePatrolAI__clinit();
    BasePatrolAI__sv_SPEED = v;
    return v;
}
fn long BasePatrolAI__clinit() {
    if (BasePatrolAI__sinit != 0) { return 0; }
    BasePatrolAI__sinit = 1;
    BasicAI__clinit();
    BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2);
    BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4);
    BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5);
    return 0;
}
fn long BasePatrolAI__initFields(long this) {
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT());
    if (jexc != 0) { return 0; }
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePatrolAI__init_3(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        BasePatrolAI__initFields(this);
        BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()));
        if (jexc != 0) { return 0; }
        BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePatrolAI__new_3(long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    BasePatrolAI__clinit();
    long this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI);
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasePatrolAI__m_update_0(long this) {
        jm_updateTotalDistance_0(this);
        if (jexc != 0) { return 0; }
        jm_changeDirectionIfReachedPacingAreaMax_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePatrolAI__m_updateTotalDistance_0(long this) {
        long l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        BasePatrolAI__uset_xTotalDistance(this, ji(BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0(long this) {
        long l_mathUtil = MathUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_totalDistance > BasePatrolAI__uget_currentDistance(this)))) {
            jm_nextDirection_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasePatrolAI__m_nextDirection_0(long this) {
        if (jt(jb(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT()))) {
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT());
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
            BasePatrolAI__uset_xTotalDistance(this, 0);
        } else if (jt(jb(BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT()))) {
            BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT());
            BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this));
            BasePatrolAI__uset_xTotalDistance(this, 0);
        }
    return 0;
}
fn long BasePatrolAI__m_disable_0(long this) {
    return 0;
}

