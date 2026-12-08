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
// jpackage org.allbinary.media.image

// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
long ImageModifierUtil__sinit = 0;
long ImageModifierUtil__sv_instance = 0;
fn long ImageModifierUtil__sget_instance() {
    ImageModifierUtil__clinit();
    return ImageModifierUtil__sv_instance;
}
fn long ImageModifierUtil__sset_instance(long v) {
    ImageModifierUtil__clinit();
    ImageModifierUtil__sv_instance = v;
    return v;
}
fn long ImageModifierUtil__clinit() {
    if (ImageModifierUtil__sinit != 0) { return 0; }
    ImageModifierUtil__sinit = 1;
    Object__clinit();
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
}
fn long ImageModifierUtil__initFields(long this) {
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageModifierUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ImageModifierUtil__initFields(this);
}
fn long ImageModifierUtil__new_0() {
    ImageModifierUtil__clinit();
    long this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageModifierUtil__s_getInstanceOrCreate_0() {
    ImageModifierUtil__clinit();
        return ImageModifierUtil__sget_instance();
}
fn long ImageModifierUtil__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
    return 0;
}
fn long ImageModifierUtil__m_setColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
    long l_unusedOriginalImage = p_unusedOriginalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_basicColor = p_basicColor;
        long l_newBufferedImage = 0;
        if (jt(jm_isMutable_0(l_image))) {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        } else {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        }
        long l_r = jgetf_red(l_basicColor);
        long l_g = jgetf_green(l_basicColor);
        long l_b = jgetf_blue(l_basicColor);
        long l_width = jm_getWidth_0(l_image);
        if (jexc != 0) { return 0; }
        long l_height = jm_getHeight_0(l_image);
        if (jexc != 0) { return 0; }
        long l_imageData = jm_getImageData_0(l_newBufferedImage);
        if (jexc != 0) { return 0; }
        if (jt(jb(jgetf_depth(l_imageData) == 24))) {
            long l_rx = 0;
            long l_gx = 0;
            long l_bx = 0;
            long l_index3 = 0;
            {
                long l_index = 0;
                bool jfirst_N74799 = true;
                while (true) {
                    if (!jfirst_N74799) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N74799 = false;
                    if (!jt(jb(l_index < l_width))) { break; }
                {
                    long l_index2 = 0;
                    bool jfirst_N74807 = true;
                    while (true) {
                        if (!jfirst_N74807) {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N74807 = false;
                        if (!jt(jb(l_index2 < l_height))) { break; }
                    l_index3 = ji((ji(l_index2 * jgetf_bytesPerLine(l_imageData))) + (ji(l_index * 4)));
                    l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 0xFF)), 16);
                    if (jexc != 0) { break; }
                    l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 1)) & 0xFF)), 8);
                    if (jexc != 0) { break; }
                    l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 2)) & 0xFF));
                    if (jexc != 0) { break; }
                    if (jt(jb(jt(jb(jt(jb(l_rx != 0)) || jt(jb(l_gx != 0)))) || jt(jb(l_bx != 0))))) {
                        jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                        if (jexc != 0) { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 1), jr_i8(l_g));
                        if (jexc != 0) { break; }
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 2), jr_i8(l_b));
                        if (jexc != 0) { break; }
                    }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ImageModifierUtil__m_changeColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
    long l_unusedOriginalImage = p_unusedOriginalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_basicColor = p_basicColor;
        if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            if (jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) {
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
                if (jexc != 0) { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if (jexc != 0) { return 0; }
                jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
                if (jexc != 0) { return 0; }
                jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
                if (jexc != 0) { return 0; }
                jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
                if (jexc != 0) { return 0; }
                return 0;
            }
        }
        long l_newBufferedImage = 0;
        if (jt(jm_isMutable_0(l_image))) {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        } else {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        }
        long l_MAX = jd(255.0);
        long l_r = jd2f(jd(jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)));
        long l_g = jd2f(jd(jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)));
        long l_b = jd2f(jd(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)));
        long l_rx = 0;
        long l_gx = 0;
        long l_bx = 0;
        long l_imageData = jm_getImageData_0(l_newBufferedImage);
        if (jexc != 0) { return 0; }
        if (jt(jb(jgetf_depth(l_imageData) == 24))) {
            long l_size = jr_alen(jgetf_data(l_imageData));
            {
                long l_index = 0;
                bool jfirst_N76794 = true;
                while (true) {
                    if (!jfirst_N76794) {
                        l_index = ji(l_index + 4);
                    }
                    jfirst_N76794 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 0xFF)), 16);
                if (jexc != 0) { break; }
                l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index + 1)) & 0xFF)), 8);
                if (jexc != 0) { break; }
                l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index + 2)) & 0xFF));
                if (jexc != 0) { break; }
                l_rx = jr_d2i(jd2f(jd(jf(l_rx) * jf(l_r))));
                l_gx = jr_d2i(jd2f(jd(jf(l_gx) * jf(l_g))));
                l_bx = jr_d2i(jd2f(jd(jf(l_bx) * jf(l_b))));
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
                if (jexc != 0) { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 1), jr_i8(l_gx));
                if (jexc != 0) { break; }
                jr_aset(jgetf_data(l_imageData), ji(l_index + 2), jr_i8(l_bx));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ImageModifierUtil__m_setAlpha_4__pOOII(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_alphaInt) {
    long l_unusedOriginalImage = p_unusedOriginalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_alphaInt = p_alphaInt;
        if (jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) {
            if (jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) {
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
                if (jexc != 0) { return 0; }
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
                if (jexc != 0) { return 0; }
                jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))));
                return 0;
            }
        }
        jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageModifierUtil__m_setAlphaSWT_2__pOI(long this, long p_image, long p_alphaInt) {
    long l_image = p_image;
    long l_alphaInt = p_alphaInt;
        long l_alpha = jr_i8(l_alphaInt);
        long l_newBufferedImage = 0;
        if (jt(jm_isMutable_0(l_image))) {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        } else {
            long l_swtImage = l_image;
            l_newBufferedImage = jm_getImage_0(l_swtImage);
            if (jexc != 0) { return 0; }
        }
        jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageModifierUtil__m_getImageArray_1__pA(long this, long p_originalImageArray) {
    long l_originalImageArray = p_originalImageArray;
        while (true) {
            long l_newImageArray = jr_newArray(jr_alen(l_originalImageArray));
            if (jexc != 0) { break; }
            long l_size = jr_alen(l_newImageArray);
            long l_originalImage = 0;
            {
                long l_index = 0;
                bool jfirst_N78557 = true;
                while (true) {
                    if (!jfirst_N78557) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78557 = false;
                    if (!jt(jb(l_index < l_size))) { break; }
                l_originalImage = jr_aget(l_originalImageArray, l_index);
                if (jexc != 0) { break; }
                long l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
                if (jexc != 0) { break; }
                jr_aset(l_newImageArray, l_index, l_image);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            return l_newImageArray;
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e);
            if (jexc != 0) { return 0; }
            return l_originalImageArray;
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageModifierUtil__m_handleImage_3__pAIO(long this, long p_imageArray, long p_index, long p_image) {
    long l_imageArray = p_imageArray;
    long l_index = p_index;
    long l_image = p_image;
    return 0;
}
fn long ImageModifierUtil__m_reset_0(long this) {
    return 0;
}

