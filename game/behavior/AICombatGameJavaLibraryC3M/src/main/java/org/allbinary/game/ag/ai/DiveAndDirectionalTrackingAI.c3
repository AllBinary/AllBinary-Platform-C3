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
// jpackage org.allbinary.game.ag.ai

// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
long DiveAndDirectionalTrackingAI__sinit = 0;
fn long DiveAndDirectionalTrackingAI__clinit() {
    if (DiveAndDirectionalTrackingAI__sinit != 0) { return 0; }
    DiveAndDirectionalTrackingAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long DiveAndDirectionalTrackingAI__initFields(long this) {
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500));
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOf((long[]){ Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT() }));
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0));
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40);
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if (jexc != 0) { return 0; }
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__init_4(long this, long p_ownerLayerInterface, long p_artificialIntelligenceInterface, long p_gameInput, long p_visitor) {
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    long l_gameInput = p_gameInput;
    long l_visitor = p_visitor;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        DiveAndDirectionalTrackingAI__initFields(this);
        DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor);
        DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface);
        long l_directionalCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface));
        if (jexc != 0) { return 0; }
        long l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__new_4(long p_ownerLayerInterface, long p_artificialIntelligenceInterface, long p_gameInput, long p_visitor) {
    DiveAndDirectionalTrackingAI__clinit();
    long this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jm_isBeyondTarget_0(this))) {
            jm_init_0(this);
            if (jexc != 0) { return 0; }
            jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
            if (jexc != 0) { return 0; }
        }
        if (jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this)))) {
            jm_target_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            if (jexc != 0) { return 0; }
        } else {
            jm_dive_0(this);
            if (jexc != 0) { return 0; }
            jm_attack_0(this);
            if (jexc != 0) { return 0; }
        }
        jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_init_0(long this) {
        DiveAndDirectionalTrackingAI__uset_diveP(this, 0);
        DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jb(jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0))) {
            return 0;
        }
        long l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0);
        if (jexc != 0) { return 0; }
        DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent));
        if (jexc != 0) { return 0; }
        long l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this);
        long l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_groupArray = jm_getGroupInterface_0(l_layerInterface);
        if (jexc != 0) { return 0; }
        long l_ownerGroupArray = jm_getGroupInterface_0(l_ownerLayerInterface);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_groupArray == l_ownerGroupArray))) {
            return 0;
        }
        long l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
        if (jexc != 0) { return 0; }
        long l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
        if (jexc != 0) { return 0; }
        long l_yDistance = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface));
        if (jexc != 0) { return 0; }
        long l_xDistance = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface));
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance)))) {
            if (jt(jb(l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory));
            } else if (jt(jb(l_yDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory));
            }
        } else {
            if (jt(jb(l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory));
            } else if (jt(jb(l_xDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory));
            }
        }
        if (jt(jb(jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) && jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory)))))) {
            jm_drop_0(this);
            if (jexc != 0) { return 0; }
        }
        if (jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) {
            if (jt(jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory))) || jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory)))))) {
                jm_verticalTargeting_1__hI(this, l_x);
                if (jexc != 0) { return 0; }
            } else if (jt(jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory))) || jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory)))))) {
                jm_horizontalTargeting_1__hI(this, l_y);
                if (jexc != 0) { return 0; }
            } else {
                jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(long this, long p_x) {
    long l_x = p_x;
        long l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getXP_0(l_ownerLayerInterface) < l_x))) {
            jm_moveRight_0(this);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jm_getXP_0(l_ownerLayerInterface) > l_x))) {
            jm_moveLeft_0(this);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(jm_getXP_0(l_ownerLayerInterface) > ji(l_x - 3))) && jt(jb(jm_getXP_0(l_ownerLayerInterface) < ji(l_x + 3)))))) {
            jm_setDive_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(long this, long p_y) {
    long l_y = p_y;
        long l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getYP_0(l_ownerLayerInterface) < l_y))) {
            jm_moveDown_0(this);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jm_getYP_0(l_ownerLayerInterface) > l_y))) {
            jm_moveUp_0(this);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(jm_getYP_0(l_ownerLayerInterface) > ji(l_y - 3))) && jt(jb(jm_getYP_0(l_ownerLayerInterface) < ji(l_y + 3)))))) {
            jm_setDive_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_setDive_0(long this) {
        DiveAndDirectionalTrackingAI__uset_diveP(this, 1);
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
        if (jexc != 0) { return 0; }
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_moveRight_0(long this) {
        jm_setLastDirection_1__hU(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_moveLeft_0(long this) {
        jm_setLastDirection_1__hU(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_moveDown_0(long this) {
        jm_setLastDirection_1__hU(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_moveUp_0(long this) {
        jm_setLastDirection_1__hU(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_dive_0(long this) {
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this));
        if (jexc != 0) { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_attack_0(long this) {
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_drop_0(long this) {
        if (jt(jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this))))) {
            DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1);
            jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(long this) {
        if (jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) {
            if (jt(jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                return 1;
            } else {
                return 0;
            }
        } else if (jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) {
            if (jt(jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                return 1;
            } else {
                return 0;
            }
        } else if (jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) {
            if (jt(jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                return 1;
            } else {
                return 0;
            }
        } else if (jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this))))) {
            if (jt(jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))))) {
                return 1;
            } else {
                return 0;
            }
        } else {
            return 0;
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent(long this, long p_trackingEvent) {
    long l_trackingEvent = p_trackingEvent;
        jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent(long this, long p_destroyedEvent) {
    long l_destroyedEvent = p_destroyedEvent;
        if (jt(jb(jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent)))) {
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection(long this, long p_lastDirection) {
    long l_lastDirection = p_lastDirection;
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection);
        long l_value = jm_getValue_0(jm_getLastDirection_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_value < 4))) {
            BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(long this, long p_lastKey) {
    long l_lastKey = p_lastKey;
        BasicAI__m_setLastKey_1__hI(this, l_lastKey);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getLastKey_0(this) == Canvas__sget_LEFT()))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(jm_getLastKey_0(this) == Canvas__sget_DOWN()))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(jm_getLastKey_0(this) == Canvas__sget_UP()))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(jm_getLastKey_0(this) == Canvas__sget_RIGHT()))) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DiveAndDirectionalTrackingAI__m_getLastDirection_0(long this) {
        return DiveAndDirectionalTrackingAI__uget_lastDirection(this);
}
fn long DiveAndDirectionalTrackingAI__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

