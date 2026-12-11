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

// jclass KeyPressesAI extends BasicAI
// jfield KeyPressesAI on keys
long KeyPressesAI__sinit = 0;
fn long KeyPressesAI__clinit() {
    if (KeyPressesAI__sinit != 0) { return 0; }
    KeyPressesAI__sinit = 1;
    BasicAI__clinit();
    return 0;
}
fn long KeyPressesAI__initFields(long this) {
    KeyPressesAI__uset_on(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyPressesAI__init_3(long this, long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    long l_hashtable = p_hashtable;
    long l_ownerLayerInterface = p_ownerLayerInterface;
    long l_gameInput = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if (jexc != 0) { return 0; }
        KeyPressesAI__initFields(this);
        KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)));
        if (jexc != 0) { return 0; }
        long l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable);
        if (jexc != 0) { return 0; }
        long l_size = jr_alen(l_objectArray);
        {
            long l_index = 0;
            bool jfirst_N72373 = true;
            while (true) {
                if (!jfirst_N72373) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72373 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyPressesAI__new_3(long p_hashtable, long p_ownerLayerInterface, long p_gameInput) {
    KeyPressesAI__clinit();
    long this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI);
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(KeyPressesAI__uget_on(this))) {
            {
                long l_index = 0;
                bool jfirst_N72656 = true;
                while (true) {
                    if (!jfirst_N72656) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72656 = false;
                    if (!jt(jb(l_index < jr_alen(KeyPressesAI__uget_keys(this))))) { break; }
                BasicAI__m_processKeyAI_1__hU(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long KeyPressesAI__m_toggle_0(long this) {
        if (jt(jm_isOn_0(this))) {
            jm_setOn_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        } else {
            jm_setOn_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long KeyPressesAI__m_disable_0(long this) {
        jm_setOn_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyPressesAI__m_enable_0(long this) {
        jm_setOn_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long KeyPressesAI__m_setOn_1__pZ(long this, long p_on) {
    long l_on = p_on;
        KeyPressesAI__uset_on(this, l_on);
    return 0;
}
fn long KeyPressesAI__m_isOn_0(long this) {
        return KeyPressesAI__uget_on(this);
}

