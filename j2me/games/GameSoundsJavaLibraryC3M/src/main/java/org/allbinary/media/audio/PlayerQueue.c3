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
// jpackage org.allbinary.media.audio

// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
long PlayerQueue__sinit = 0;
long PlayerQueue__sv_TOTAL = 0;
fn long PlayerQueue__sget_TOTAL() {
    PlayerQueue__clinit();
    return PlayerQueue__sv_TOTAL;
}
fn long PlayerQueue__sset_TOTAL(long v) {
    PlayerQueue__clinit();
    PlayerQueue__sv_TOTAL = v;
    return v;
}
fn long PlayerQueue__clinit() {
    if (PlayerQueue__sinit != 0) { return 0; }
    PlayerQueue__sinit = 1;
    Object__clinit();
    PlayerQueue__sv_TOTAL = jr_str("Sounds In Queue: ");
    return 0;
}
fn long PlayerQueue__initFields(long this) {
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PlayerQueue__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerQueue__init_1(long this, long p_max) {
    long l_max = p_max;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PlayerQueue__initFields(this);
        PlayerQueue__uset_max(this, l_max);
    return 0;
}
fn long PlayerQueue__new_1(long p_max) {
    PlayerQueue__clinit();
    long this = jnew(jcid_PlayerQueue, jsize_PlayerQueue);
    PlayerQueue__init_1(this, p_max);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerQueue__m_add_1__pO(long this, long p_sound) {
    long l_sound = p_sound;
        while (true) {
            if (jt(jnot(jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)))) {
                jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerQueue__m_process_0(long this) {
        long l_sound = NoSound__s_getInstance_0();
        if (jexc != 0) { return 0; }
        while (true) {
            long l_played = 0;
            if (jt(jb(jm_size_0(PlayerQueue__uget_list(this)) > 0))) {
                l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
                if (jexc != 0) { break; }
                if (jt(jb(l_sound != 0))) {
                    jm_start_0(jm_getPlayerP_0(l_sound));
                    if (jexc != 0) { break; }
                }
                while (jt(jb(jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)))) {
                    jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
                    if (jexc != 0) { break; }
                }
                if (jexc != 0) { break; }
                l_played = 1;
            }
            return l_played;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jb(l_sound != 0))) {
                l_resource = jm_getResource_0(l_sound);
                if (jexc != 0) { return 0; }
            }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return 0;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerQueue__m_clear_0(long this) {
        jm_clear_0(PlayerQueue__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerQueue__m_toString_0(long this) {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))));
}

