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
// jpackage org.allbinary.image

// jclass AnimationFrameToImageUtil extends Object
long AnimationFrameToImageUtil__sinit = 0;
long AnimationFrameToImageUtil__sv_instance = 0;
fn long AnimationFrameToImageUtil__sget_instance() {
    AnimationFrameToImageUtil__clinit();
    return AnimationFrameToImageUtil__sv_instance;
}
fn long AnimationFrameToImageUtil__sset_instance(long v) {
    AnimationFrameToImageUtil__clinit();
    AnimationFrameToImageUtil__sv_instance = v;
    return v;
}
fn long AnimationFrameToImageUtil__clinit() {
    if (AnimationFrameToImageUtil__sinit != 0) { return 0; }
    AnimationFrameToImageUtil__sinit = 1;
    Object__clinit();
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0();
    return 0;
}
fn long AnimationFrameToImageUtil__initFields(long this) {
    return 0;
}
fn long AnimationFrameToImageUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AnimationFrameToImageUtil__initFields(this);
}
fn long AnimationFrameToImageUtil__new_0() {
    AnimationFrameToImageUtil__clinit();
    long this = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil);
    AnimationFrameToImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnimationFrameToImageUtil__s_getInstance_0() {
    AnimationFrameToImageUtil__clinit();
        return AnimationFrameToImageUtil__sget_instance();
}
fn long AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation(long this, long p_width, long p_height, long p_animationInterface) {
    long l_width = p_width;
    long l_height = p_height;
    long l_animationInterface = p_animationInterface;
        long l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), (jishr((ji(l_width * 3)), 1)), (jishr((ji(l_height * 3)), 1)));
        if (jexc != 0) { return 0; }
        long l_graphics = jm_getGraphics_0(l_image);
        if (jexc != 0) { return 0; }
        long l_tranlateX = (jishr(l_width, 2));
        long l_tranlateY = (jishr(l_height, 2));
        jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
        if (jexc != 0) { return 0; }
        jm_translate_2__hII(l_graphics, ji(0 - l_tranlateX), ji(0 - l_tranlateY));
        if (jexc != 0) { return 0; }
        return l_image;
}
fn long AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation(long this, long p_width, long p_height, long p_animationInterface) {
    long l_width = p_width;
    long l_height = p_height;
    long l_animationInterface = p_animationInterface;
        long l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(Object__m_getClass_0(AnimationFrameToImageUtil__sget_instance())), l_width, l_height);
        if (jexc != 0) { return 0; }
        long l_graphics = jm_getGraphics_0(l_image);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface, l_graphics, 0, 0);
        if (jexc != 0) { return 0; }
        return l_image;
}

