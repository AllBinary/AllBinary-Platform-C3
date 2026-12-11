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
// jpackage org.allbinary.game.combat.damage

// jclass AnimationDamageFloaters extends DamageFloaters
// jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
long AnimationDamageFloaters__sinit = 0;
fn long AnimationDamageFloaters__clinit() {
    if (AnimationDamageFloaters__sinit != 0) { return 0; }
    AnimationDamageFloaters__sinit = 1;
    DamageFloaters__clinit();
    return 0;
}
fn long AnimationDamageFloaters__initFields(long this) {
    AnimationDamageFloaters__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AnimationDamageFloaters__init_4(long this, long p_layerInterface, long p_animationInterfaceArray, long p_dx, long p_dy) {
    long l_layerInterface = p_layerInterface;
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_dx = p_dx;
    long l_dy = p_dy;
    DamageFloaters__init_0(this);
    if (jexc != 0) { return 0; }
    AnimationDamageFloaters__initFields(this);
        AnimationDamageFloaters__uset_animationInterfaceArray(this, l_animationInterfaceArray);
        {
            long l_index = ji(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this)) - 1);
            bool jfirst_N72797 = true;
            while (true) {
                if (!jfirst_N72797) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72797 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_setFrame_1__hU(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index), ji(jm_getSize_0(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index)) - 1));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        AnimationDamageFloaters__uset_layerInterface(this, l_layerInterface);
        AnimationDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))));
        if (jexc != 0) { return 0; }
        AnimationDamageFloaters__uset_dx(this, l_dx);
        AnimationDamageFloaters__uset_dy(this, l_dy);
    return 0;
}
fn long AnimationDamageFloaters__new_4(long p_layerInterface, long p_animationInterfaceArray, long p_dx, long p_dy) {
    AnimationDamageFloaters__clinit();
    long this = jnew(jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters);
    AnimationDamageFloaters__init_4(this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnimationDamageFloaters__m_add_1__pI(long this, long p_damage) {
    long l_damage = p_damage;
        long l_i = jm_getIndex_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        jm_setFrame_1__hI(jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_i), 0);
        if (jexc != 0) { return 0; }
        jm_next_0(AnimationDamageFloaters__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AnimationDamageFloaters__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        while (true) {
            long l_viewPosition = jm_getViewPosition_0(AnimationDamageFloaters__uget_layerInterface(this));
            if (jexc != 0) { break; }
            long l_x = jm_getX_0(l_viewPosition);
            if (jexc != 0) { break; }
            long l_y = jm_getY_0(l_viewPosition);
            if (jexc != 0) { break; }
            {
                long l_index = 0;
                bool jfirst_N73525 = true;
                while (true) {
                    if (!jfirst_N73525) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N73525 = false;
                    if (!jt(jb(l_index < jr_alen(AnimationDamageFloaters__uget_animationInterfaceArray(this))))) { break; }
                long l_animationInterface = jr_aget(AnimationDamageFloaters__uget_animationInterfaceArray(this), l_index);
                if (jexc != 0) { break; }
                if (jt(jb(jm_getFrame_0(l_animationInterface) < ji(jm_getAnimationSize_0(l_animationInterface) - 1)))) {
                    long l_delta = ji(jm_getFrame_0(l_animationInterface) * 20);
                    if (jexc != 0) { break; }
                    jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, ji(l_x + AnimationDamageFloaters__uget_dx(this)), ji(ji(l_y - l_delta) + AnimationDamageFloaters__uget_dy(this)));
                    if (jexc != 0) { break; }
                    jm_nextFrame_0(l_animationInterface);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            long l_canvasStrings = CanvasStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(AnimationDamageFloaters__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PAINT(l_canvasStrings), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

