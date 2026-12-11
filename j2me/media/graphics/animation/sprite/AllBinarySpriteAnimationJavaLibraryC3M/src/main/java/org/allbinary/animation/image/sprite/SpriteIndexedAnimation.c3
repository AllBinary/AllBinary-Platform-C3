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
// jpackage org.allbinary.animation.image.sprite

// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
long SpriteIndexedAnimation__sinit = 0;
fn long SpriteIndexedAnimation__clinit() {
    if (SpriteIndexedAnimation__sinit != 0) { return 0; }
    SpriteIndexedAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long SpriteIndexedAnimation__initFields(long this) {
    return 0;
}
fn long SpriteIndexedAnimation__init_4(long this, long p_sprite, long p_image, long p_basicColorArray, long p_animationBehavior) {
    long l_sprite = p_sprite;
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        SpriteIndexedAnimation__initFields(this);
        SpriteIndexedAnimation__uset_sprite(this, l_sprite);
        SpriteIndexedAnimation__uset_image(this, l_image);
        SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray);
        if (jt(jb(jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) != 0)) && jt(jb(jm_getSize_0(this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))) {
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SpriteIndexedAnimation__new_4(long p_sprite, long p_image, long p_basicColorArray, long p_animationBehavior) {
    SpriteIndexedAnimation__clinit();
    long this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation);
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SpriteIndexedAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        {
            long l_index = 0;
            bool jfirst_N71512 = true;
            while (true) {
                if (!jfirst_N71512) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71512 = false;
                if (!jt(jb(l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))) { break; }
            if (jt(jb(l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)))) {
                jm_setFrame_1__hI(this, l_index);
                if (jexc != 0) { break; }
                break;
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_getBasicColorP_0(long this) {
        if (jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)))) {
            return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this));
        } else {
            return jgetf_WHITE(BasicColorFactory__s_getInstance_0());
        }
    return 0;
}
fn long SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(long this, long p_graphics, long p_frame, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_frame = p_frame;
    long l_x = p_x;
    long l_y = p_y;
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_nextFrame_0(long this) {
        jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_previousFrame_0(long this) {
        jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_getSize_0(long this) {
        return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this));
}
fn long SpriteIndexedAnimation__m_setFrame_1__pI(long this, long p_frame) {
    long l_frame = p_frame;
        jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SpriteIndexedAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this));
}
fn long SpriteIndexedAnimation__m_isLastFrame_0(long this) {
        if (jt(jb(jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji(jm_getSize_0(this) - 1)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long SpriteIndexedAnimation__m_getLastFrame_0(long this) {
        return jm_getSize_0(this);
}
fn long SpriteIndexedAnimation__m_setSequence_1__pA__xintA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long SpriteIndexedAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long SpriteIndexedAnimation__m_close_0(long this) {
    return 0;
}
fn long SpriteIndexedAnimation__m_finalize_0(long this) {
    return 0;
}

