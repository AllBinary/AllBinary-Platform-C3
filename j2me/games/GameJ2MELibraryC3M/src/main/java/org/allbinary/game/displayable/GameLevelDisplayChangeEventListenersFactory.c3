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
// jpackage org.allbinary.game.displayable

// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
long GameLevelDisplayChangeEventListenersFactory__sinit = 0;
long GameLevelDisplayChangeEventListenersFactory__sv_instance = 0;
fn long GameLevelDisplayChangeEventListenersFactory__sget_instance() {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    return GameLevelDisplayChangeEventListenersFactory__sv_instance;
}
fn long GameLevelDisplayChangeEventListenersFactory__sset_instance(long v) {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v;
    return v;
}
fn long GameLevelDisplayChangeEventListenersFactory__clinit() {
    if (GameLevelDisplayChangeEventListenersFactory__sinit != 0) { return 0; }
    GameLevelDisplayChangeEventListenersFactory__sinit = 1;
    Object__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0();
    return 0;
}
fn long GameLevelDisplayChangeEventListenersFactory__initFields(long this) {
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameLevelDisplayChangeEventListenersFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameLevelDisplayChangeEventListenersFactory__initFields(this);
}
fn long GameLevelDisplayChangeEventListenersFactory__new_0() {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    long this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    GameLevelDisplayChangeEventListenersFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() {
    GameLevelDisplayChangeEventListenersFactory__clinit();
        return GameLevelDisplayChangeEventListenersFactory__sget_instance();
}
fn long GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(long this, long p_displayChangeEventListener) {
    long l_displayChangeEventListener = p_displayChangeEventListener;
        jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener);
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameLevelDisplayChangeEventListenersFactory__m_clear_0(long this) {
        long l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_displayChangeEventListener = 0;
        {
            long l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
            bool jfirst_N67390 = true;
            while (true) {
                jfirst_N67390 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index);
            if (jexc != 0) { break; }
            jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}

