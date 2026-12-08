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
// jpackage org.allbinary.animation.special

// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
long TitleAnimation__sinit = 0;
fn long TitleAnimation__clinit() {
    if (TitleAnimation__sinit != 0) { return 0; }
    TitleAnimation__sinit = 1;
    SpecialAnimation__clinit();
    return 0;
}
fn long TitleAnimation__initFields(long this) {
    TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0());
    if (jexc != 0) { return 0; }
    TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__s_createAnimation_6__pAAAAII(long p_animationInterfaceArray, long p_basicColorArray, long p_dxArray, long p_dyArray, long p_y, long p_width) {
    TitleAnimation__clinit();
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_basicColorArray = p_basicColorArray;
    long l_dxArray = p_dxArray;
    long l_dyArray = p_dyArray;
    long l_y = p_y;
    long l_width = p_width;
        return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250));
}
fn long TitleAnimation__init_7(long this, long p_animationInterfaceArray, long p_basicColorArray, long p_dxArray, long p_dyArray, long p_y, long p_width, long p_animationBehavior) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
    long l_basicColorArray = p_basicColorArray;
    long l_dxArray = p_dxArray;
    long l_dyArray = p_dyArray;
    long l_y = p_y;
    long l_width = p_width;
    long l_animationBehavior = p_animationBehavior;
        SpecialAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        TitleAnimation__initFields(this);
        TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)));
        if (jexc != 0) { return 0; }
        TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray);
        TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)));
        TitleAnimation__uset_basicColorArray(this, l_basicColorArray);
        TitleAnimation__uset_dxArray(this, l_dxArray);
        TitleAnimation__uset_dyArray(this, l_dyArray);
        TitleAnimation__uset_y(this, l_y);
        TitleAnimation__uset_widthP(this, l_width);
        jm_reset_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__new_7(long p_animationInterfaceArray, long p_basicColorArray, long p_dxArray, long p_dyArray, long p_y, long p_width, long p_animationBehavior) {
    TitleAnimation__clinit();
    long this = jnew(jcid_TitleAnimation, jsize_TitleAnimation);
    TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TitleAnimation__m_nextFrame_0(long this) {
        long l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this));
        if (jexc != 0) { return 0; }
        long l_totalTimeElapsed = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this));
        long l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)))) {
            jm_previousFrame_0(this);
            if (jexc != 0) { return 0; }
            TitleAnimation__uset_lastFrameStartTime(this, l_currentTime);
        }
        if (jt(jb(jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) == 0))) {
            jsetf_loopIndex(l_indexedAnimationBehavior, ji(jgetf_loopIndex(l_indexedAnimationBehavior) + 1));
        }
    return 0;
}
fn long TitleAnimation__m_isComplete_0(long this) {
        long l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jt(jb(jgetf_loopTotal(l_indexedAnimationBehavior) == (-1))) || jt(jb(jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))) || jt(jb(jm_getFrame_0(this) != 0))))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
fn long TitleAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long TitleAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long TitleAnimation__m_getSize_0(long this) {
        return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
}
fn long TitleAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0));
}
fn long TitleAnimation__m_setFrame_1__pI(long this, long p_frame) {
    long l_frame = p_frame;
        {
            long l_index = 0;
            bool jfirst_N71363 = true;
            while (true) {
                if (!jfirst_N71363) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71363 = false;
                if (!jt(jb(l_index < TitleAnimation__uget_sizeP(this)))) { break; }
            jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__m_setLastFrame_0(long this) {
        jm_setFrame_1__hI(this, ji(jm_getSize_0(this) - 1));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__m_reset_0(long this) {
        jm_setLastFrame_0(this);
        if (jexc != 0) { return 0; }
        long l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(this));
        if (jexc != 0) { return 0; }
        jm_reset_0(l_indexedAnimationBehavior);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__m_previousFrame_0(long this) {
        {
            long l_index = 0;
            bool jfirst_N71755 = true;
            while (true) {
                if (!jfirst_N71755) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71755 = false;
                if (!jt(jb(l_index < TitleAnimation__uget_sizeP(this)))) { break; }
            jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__m_paintFrameXY_4__pOIII(long this, long p_graphics, long p_frame, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_frame = p_frame;
    long l_x = p_x;
    long l_y = p_y;
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TitleAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_ax, long p_ay) {
    long l_graphics = p_graphics;
    long l_ax = p_ax;
    long l_ay = p_ay;
        long l_x = 0;
        if (jt(jb(TitleAnimation__uget_widthP(this) != Integer__sget_MIN_VALUE()))) {
            l_x = (jidiv((ji(jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this))), 2));
            if (jexc != 0) { return 0; }
        }
        long l_deltaX = 0;
        long l_deltaY = 0;
        {
            long l_index = 0;
            bool jfirst_N72338 = true;
            while (true) {
                if (!jfirst_N72338) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72338 = false;
                if (!jt(jb(l_index < TitleAnimation__uget_sizeP(this)))) { break; }
            l_deltaX = ji(jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x);
            if (jexc != 0) { break; }
            l_deltaY = ji(jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this));
            if (jexc != 0) { break; }
            if (jt(jb(jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) != TitleAnimation__uget_CLEAR_COLOR(this)))) {
                jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index));
                if (jexc != 0) { break; }
            }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

