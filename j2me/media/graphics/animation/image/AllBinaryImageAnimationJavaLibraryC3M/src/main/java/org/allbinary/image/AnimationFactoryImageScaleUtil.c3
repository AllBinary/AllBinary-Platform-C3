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
// jpackage org.allbinary.image

// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
long AnimationFactoryImageScaleUtil__sinit = 0;
long AnimationFactoryImageScaleUtil__sv_instance = 0;
fn long AnimationFactoryImageScaleUtil__sget_instance() {
    AnimationFactoryImageScaleUtil__clinit();
    return AnimationFactoryImageScaleUtil__sv_instance;
}
fn long AnimationFactoryImageScaleUtil__sset_instance(long v) {
    AnimationFactoryImageScaleUtil__clinit();
    AnimationFactoryImageScaleUtil__sv_instance = v;
    return v;
}
fn long AnimationFactoryImageScaleUtil__clinit() {
    if (AnimationFactoryImageScaleUtil__sinit != 0) { return 0; }
    AnimationFactoryImageScaleUtil__sinit = 1;
    Object__clinit();
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0();
    return 0;
}
fn long AnimationFactoryImageScaleUtil__initFields(long this) {
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AnimationFactoryImageScaleUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AnimationFactoryImageScaleUtil__initFields(this);
}
fn long AnimationFactoryImageScaleUtil__new_0() {
    AnimationFactoryImageScaleUtil__clinit();
    long this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
    AnimationFactoryImageScaleUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnimationFactoryImageScaleUtil__s_getInstance_0() {
    AnimationFactoryImageScaleUtil__clinit();
        return AnimationFactoryImageScaleUtil__sget_instance();
}
fn long AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(long this, long p_image, long p_width, long p_height, long p_scaleWidth, long p_scaleHeight) {
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
    long l_scaleWidth = p_scaleWidth;
    long l_scaleHeight = p_scaleHeight;
        long l_scaledImage = 0;
        if (jt(jb(jt(jb(l_scaleWidth != 0)) && jt(jb(l_scaleHeight != 0))))) {
            long l_scaleX = jd2f(jd(jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width))))));
            long l_scaleY = jd2f(jd(jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height))))));
            if (jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) && jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) || jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) || jt(jb(jf(l_scaleY) == jf(jd(0.0)))))))))) {
                l_scaledImage = l_image;
            } else {
                long l_scaledWidth = jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width)))))));
                long l_scaledHeight = jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height)))))));
                l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight);
                if (jexc != 0) { return 0; }
            }
        } else {
            l_scaledImage = l_image;
        }
        return l_scaledImage;
}
fn long AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(long this, long p_baseImageAnimationFactory) {
    long l_baseImageAnimationFactory = p_baseImageAnimationFactory;
        long l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jgetf_scaleWidth(l_scaleProperties) != 0)) && jt(jb(jgetf_scaleHeight(l_scaleProperties) != 0))))) {
            long l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
            if (jexc != 0) { return 0; }
            long l_scaleX = jd2f(jd(jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor)))))));
            long l_scaleY = jd2f(jd(jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor)))))));
            if (jt(jb(jt((jb(jt(jb(jf(l_scaleX) == jf(jd(1.0)))) && jt(jb(jf(l_scaleY) == jf(jd(1.0))))))) || jt((jb(jt(jb(jf(l_scaleX) == jf(jd(0.0)))) || jt(jb(jf(l_scaleY) == jf(jd(0.0)))))))))) {
            } else {
                jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX))))));
                jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY))))));
            }
        } else {
        }
    return 0;
}

