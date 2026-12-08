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
// jpackage org.allbinary.game.input

// jclass GameInput extends Object
// jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
long GameInput__sinit = 0;
fn long GameInput__clinit() {
    if (GameInput__sinit != 0) { return 0; }
    GameInput__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameInput__initFields(long this) {
    GameInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__init_2(long this, long p_gameKeyEventList, long p_removalGameKeyEventList) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_removalGameKeyEventList = p_removalGameKeyEventList;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameInput__initFields(this);
        GameInput__uset_gameKeyEventList(this, l_gameKeyEventList);
        GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList);
        GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__new_2(long p_gameKeyEventList, long p_removalGameKeyEventList) {
    GameInput__clinit();
    long this = jnew(jcid_GameInput, jsize_GameInput);
    GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInput__m_add_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        if (jt(jb(jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) && jt(jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent))))) {
            return 0;
        }
        if (jt(jb(l_gameKeyEvent != 0))) {
            jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent);
            if (jexc != 0) { return 0; }
        } else {
            jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str("Danger Passed Null GameKeyEvent"), this, jgetf_ADD(GameInput__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long GameInput__m_addForRemoval_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__m_isForRemoval_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        return jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent);
}
fn long GameInput__m_clear_0(long this) {
        jm_clear_0(GameInput__uget_gameKeyEventList(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__m_removeNonAIInputGameKeyEvents_0(long this) {
        long l_list = GameInput__uget_gameKeyEventList(this);
        long l_gameKeyEvent = 0;
        {
            long l_index = jm_size_0(l_list);
            bool jfirst_N69046 = true;
            while (true) {
                jfirst_N69046 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
            if (jexc != 0) { break; }
            if (jt(jb(jm_getSourceId_0(l_gameKeyEvent) != 1))) {
                jm_removeAt_1__hI(l_list, l_index);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__m_update_0(long this) {
        long l_removeList = GameInput__uget_removalGameKeyEventList(this);
        long l_list = GameInput__uget_gameKeyEventList(this);
        long l_size = jm_size_0(l_removeList);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N69389 = true;
            while (true) {
                if (!jfirst_N69389) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69389 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_anyType = jr_aget(jgetf_objectArray(l_removeList), l_index);
            if (jexc != 0) { break; }
            {
                long l_index2 = jm_size_0(l_list);
                bool jfirst_N69452 = true;
                while (true) {
                    jfirst_N69452 = false;
                    if (!jt(jb(jr_predec(&l_index2) >= 0))) { break; }
                if (jt(jb(jr_aget(jgetf_objectArray(l_list), l_index2) == l_anyType))) {
                    jm_removeAt_1__hI(l_list, l_index2);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_removeList);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameInput__m_getRemovalGameKeyEventList_0(long this) {
        return GameInput__uget_removalGameKeyEventList(this);
}
fn long GameInput__m_getGameKeyEventList_0(long this) {
        return GameInput__uget_gameKeyEventList(this);
}

