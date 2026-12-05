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
// jpackage org.allbinary.game.ag.life

// jclass Life extends Object implements LifeInterface
// jfield Life lives startLives maxlives
long Life__sinit = 0;
long Life__sv_NO_LIFE = 0;
fn long Life__sget_NO_LIFE() {
    Life__clinit();
    return Life__sv_NO_LIFE;
}
fn long Life__sset_NO_LIFE(long v) {
    Life__clinit();
    Life__sv_NO_LIFE = v;
    return v;
}
fn long Life__clinit() {
    if (Life__sinit != 0) { return 0; }
    Life__sinit = 1;
    Object__clinit();
    Life__sv_NO_LIFE = Life__s_createLife_0();
    return 0;
}
fn long Life__initFields(long this) {
    return 0;
}
fn long Life__s_createLife_0() {
    Life__clinit();
        while (true) {
            return Life__new_2(jr_i16(0), jr_i16(0));
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Life__init_2(long this, long p_lives, long p_maxlives) {
    long l_lives = p_lives;
    long l_maxlives = p_maxlives;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Life__initFields(this);
        Life__uset_maxlives(this, l_maxlives);
        if (jt(jb(l_lives > Life__uget_maxlives(this)))) {
            jthrow(Exception__new_1(jr_str("To Many Lives")));
            if (jexc != 0) { return 0; }
        }
        Life__uset_lives(this, l_lives);
        Life__uset_startLives(this, l_lives);
    return 0;
}
fn long Life__new_2(long p_lives, long p_maxlives) {
    Life__clinit();
    long this = jnew(jcid_Life, jsize_Life);
    Life__init_2(this, p_lives, p_maxlives);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Life__m_get_0(long this) {
        return Life__uget_lives(this);
}
fn long Life__m_set_1__pI(long this, long p_lives) {
    long l_lives = p_lives;
        Life__uset_lives(this, l_lives);
    return 0;
}
fn long Life__m_reset_0(long this) {
        Life__uset_lives(this, Life__uget_startLives(this));
    return 0;
}
fn long Life__m_add_1__pI(long this, long p_lives) {
    long l_lives = p_lives;
        if (jt(jnot(jm_reachedLimit_0(this)))) {
            if (jt(jb(ji(Life__uget_lives(this) + l_lives) <= jm_getMaxlives_0(this)))) {
                Life__uset_lives(this, jr_i16((ji(Life__uget_lives(this) + l_lives))));
            } else {
                Life__uset_lives(this, jm_getMaxlives_0(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long Life__m_isAlive_0(long this) {
        if (jt(jb(Life__uget_lives(this) <= 0))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
fn long Life__m_getMaxlives_0(long this) {
        return Life__uget_maxlives(this);
}
fn long Life__m_reachedLimit_0(long this) {
        if (jt(jb(jt(jb(Life__uget_lives(this) > Life__uget_maxlives(this))) || jt(jb(Life__uget_lives(this) < 0))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long Life__m_deaths_1__pI(long this, long p_lives) {
    long l_lives = p_lives;
        if (jt(jnot(jm_reachedLimit_0(this)))) {
            if (jt(jb(ji(Life__uget_lives(this) - l_lives) >= 0))) {
                Life__uset_lives(this, jr_i16((ji(Life__uget_lives(this) - l_lives))));
            } else {
                Life__uset_lives(this, 0);
            }
        }
    return 0;
}
fn long Life__m_getStartLives_0(long this) {
        return Life__uget_startLives(this);
}
fn long Life__m_setStartLives_1__pI(long this, long p_startLives) {
    long l_startLives = p_startLives;
        Life__uset_startLives(this, l_startLives);
    return 0;
}

