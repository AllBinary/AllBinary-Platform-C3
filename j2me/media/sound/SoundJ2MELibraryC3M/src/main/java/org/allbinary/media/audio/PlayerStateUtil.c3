// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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

// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
long PlayerStateUtil__sinit = 0;
long PlayerStateUtil__sv_instance = 0;
fn long PlayerStateUtil__sget_instance() {
    PlayerStateUtil__clinit();
    return PlayerStateUtil__sv_instance;
}
fn long PlayerStateUtil__sset_instance(long v) {
    PlayerStateUtil__clinit();
    PlayerStateUtil__sv_instance = v;
    return v;
}
fn long PlayerStateUtil__clinit() {
    if (PlayerStateUtil__sinit != 0) { return 0; }
    PlayerStateUtil__sinit = 1;
    Object__clinit();
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0();
    return 0;
}
fn long PlayerStateUtil__initFields(long this) {
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    PlayerStateUtil__uset_UNREALIZED(this, jr_str("UNREALIZED"));
    if (jexc != 0) { return 0; }
    PlayerStateUtil__uset_REALIZED(this, jr_str("REALIZED"));
    if (jexc != 0) { return 0; }
    PlayerStateUtil__uset_PREFETCHED(this, jr_str("PREFETCHED"));
    if (jexc != 0) { return 0; }
    PlayerStateUtil__uset_STARTED(this, jr_str("STARTED"));
    if (jexc != 0) { return 0; }
    PlayerStateUtil__uset_CLOSED(this, jr_str("CLOSED"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerStateUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlayerStateUtil__initFields(this);
}
fn long PlayerStateUtil__new_0() {
    PlayerStateUtil__clinit();
    long this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
    PlayerStateUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerStateUtil__s_getInstance_0() {
    PlayerStateUtil__clinit();
        return PlayerStateUtil__sget_instance();
}
fn long PlayerStateUtil__m_convert_1__pI(long this, long p_state) {
    long l_state = p_state;
        if (jt(jb(l_state == Player__sget_UNREALIZED()))) {
            return PlayerStateUtil__uget_UNREALIZED(this);
        } else if (jt(jb(l_state == Player__sget_REALIZED()))) {
            return PlayerStateUtil__uget_REALIZED(this);
        } else if (jt(jb(l_state == Player__sget_PREFETCHED()))) {
            return PlayerStateUtil__uget_PREFETCHED(this);
        } else if (jt(jb(l_state == Player__sget_STARTED()))) {
            return PlayerStateUtil__uget_STARTED(this);
        } else if (jt(jb(l_state == Player__sget_CLOSED()))) {
            return PlayerStateUtil__uget_CLOSED(this);
        }
        return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this));
}

