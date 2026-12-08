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
// jpackage org.allbinary.game.displayable.canvas

// jclass PreGameLockablePaintable extends LockablePaintable
// jfield PreGameLockablePaintable halfWidth paintableForm
long PreGameLockablePaintable__sinit = 0;
fn long PreGameLockablePaintable__clinit() {
    if (PreGameLockablePaintable__sinit != 0) { return 0; }
    PreGameLockablePaintable__sinit = 1;
    LockablePaintable__clinit();
    return 0;
}
fn long PreGameLockablePaintable__initFields(long this) {
    return 0;
}
fn long PreGameLockablePaintable__init_2(long this, long p_paintableForm, long p_lockedIndex) {
    long l_paintableForm = p_paintableForm;
    long l_lockedIndex = p_lockedIndex;
        LockablePaintable__init_1(this, l_lockedIndex);
        if (jexc != 0) { return 0; }
        PreGameLockablePaintable__initFields(this);
        PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm);
        PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PreGameLockablePaintable__new_2(long p_paintableForm, long p_lockedIndex) {
    PreGameLockablePaintable__clinit();
    long this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable);
    PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreGameLockablePaintable__m_paint_4__pOIII(long this, long p_graphics, long p_currentIndex, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_currentIndex = p_currentIndex;
    long l_x = p_x;
    long l_y = p_y;
        if (jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb(jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this)))))) {
            jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji(jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this)), ji(jm_getDy_0(jm_getPaintableForm_0(this)) + 34));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PreGameLockablePaintable__m_getPaintableForm_0(long this) {
        return PreGameLockablePaintable__uget_paintableForm(this);
}

