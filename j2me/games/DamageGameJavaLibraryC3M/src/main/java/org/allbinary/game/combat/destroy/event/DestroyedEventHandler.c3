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
// jpackage org.allbinary.game.combat.destroy.event

// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
long DestroyedEventHandler__sinit = 0;
long DestroyedEventHandler__sv_instance = 0;
fn long DestroyedEventHandler__sget_instance() {
    DestroyedEventHandler__clinit();
    return DestroyedEventHandler__sv_instance;
}
fn long DestroyedEventHandler__sset_instance(long v) {
    DestroyedEventHandler__clinit();
    DestroyedEventHandler__sv_instance = v;
    return v;
}
fn long DestroyedEventHandler__clinit() {
    if (DestroyedEventHandler__sinit != 0) { return 0; }
    DestroyedEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0();
    return 0;
}
fn long DestroyedEventHandler__initFields(long this) {
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyedEventHandler__s_getInstance_0() {
    DestroyedEventHandler__clinit();
        return DestroyedEventHandler__sget_instance();
}
fn long DestroyedEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    DestroyedEventHandler__initFields(this);
    return 0;
}
fn long DestroyedEventHandler__new_0() {
    DestroyedEventHandler__clinit();
    long this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler);
    DestroyedEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DestroyedEventHandler__m_addListener_1__pO(long this, long p_collidableDestroyableDamageableLayer) {
    long l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer;
        if (jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)))) {
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DestroyedEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(DestroyedEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyedEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyedEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(DestroyedEventHandler__uget_list(this));
            bool jfirst_N74330 = true;
            while (true) {
                jfirst_N74330 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyedEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_destroyedEventListenerInterface = l_eventListenerInterface;
        jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

