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
// jpackage org.allbinary.media.image

// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
long ImageCopyUtil__sinit = 0;
long ImageCopyUtil__sv_instance = 0;
fn long ImageCopyUtil__sget_instance() {
    ImageCopyUtil__clinit();
    return ImageCopyUtil__sv_instance;
}
fn long ImageCopyUtil__sset_instance(long v) {
    ImageCopyUtil__clinit();
    ImageCopyUtil__sv_instance = v;
    return v;
}
fn long ImageCopyUtil__clinit() {
    if (ImageCopyUtil__sinit != 0) { return 0; }
    ImageCopyUtil__sinit = 1;
    Object__clinit();
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0();
    return 0;
}
fn long ImageCopyUtil__initFields(long this) {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_UNABLE(this, jr_str("Unable to scale image without dimensions"));
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_INFORMATION(this, jr_str("about_"));
    if (jexc != 0) { return 0; }
    ImageCopyUtil__uset_LEADERBOARD(this, jr_str("leaderboard"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageCopyUtil__s_getInstance_0() {
    ImageCopyUtil__clinit();
        return ImageCopyUtil__sget_instance();
}
fn long ImageCopyUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageCopyUtil__initFields(this);
    return 0;
}
fn long ImageCopyUtil__new_0() {
    ImageCopyUtil__clinit();
    long this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageCopyUtil__m_createImageForRotation_1__pO(long this, long p_originalImage) {
    long l_originalImage = p_originalImage;
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            long l_image = l_originalImage;
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
            if (jexc != 0) { return 0; }
            return l_image;
        } else {
            return jm_createImage_1__hO__xImage(this, l_originalImage);
        }
    return 0;
}
fn long ImageCopyUtil__m_createImage_1__pO(long this, long p_originalImage) {
    long l_originalImage = p_originalImage;
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_originalImage;
        }
        long l_originalImage2 = l_originalImage;
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) {
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
                if (jexc != 0) { return 0; }
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
                if (jexc != 0) { return 0; }
            }
        }
        long l_image = 0;
        if (jt(jm_isMutable_0(l_originalImage2))) {
            long l_originalMutableImage = l_originalImage2;
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalMutableImage))));
            if (jexc != 0) { return 0; }
        } else {
            long l_originalImmutableImage = l_originalImage2;
            l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image(l_originalImmutableImage))));
            if (jexc != 0) { return 0; }
        }
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
        if (jexc != 0) { return 0; }
        return l_image;
}
fn long ImageCopyUtil__m_createImageWH_4__pOIIZ(long this, long p_originalImage, long p_width, long p_height, long p_mutable) {
    long l_originalImage = p_originalImage;
    long l_width = p_width;
    long l_height = p_height;
    long l_mutable = p_mutable;
        long l_originalImage2 = l_originalImage;
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_originalImage;
        }
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            if (jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage))) {
                return jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable);
            }
            if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) {
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
                if (jexc != 0) { return 0; }
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage);
                if (jexc != 0) { return 0; }
            }
        }
        long l_image = 0;
        if (jt(jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) {
            long l_originalMutableImage = l_originalImage2;
            if (jt(jb(jm_getImage_0(l_originalMutableImage) != 0))) {
                long l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                if (jexc != 0) { return 0; }
                long l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                if (jexc != 0) { return 0; }
                l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                if (jexc != 0) { return 0; }
            } else {
                l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
                if (jexc != 0) { return 0; }
            }
        } else {
            long l_originalImmutableImage = l_originalImage2;
            if (jt(jb(jm_getImage_0(l_originalImmutableImage) != 0))) {
                long l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                if (jexc != 0) { return 0; }
                if (jt(jb(jt(jb(l_width > 0)) && jt(jb(l_height > 0))))) {
                    long l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if (jexc != 0) { return 0; }
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                    if (jexc != 0) { return 0; }
                } else {
                    jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
                    if (jexc != 0) { return 0; }
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                    if (jexc != 0) { return 0; }
                }
            } else {
                l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                if (jexc != 0) { return 0; }
            }
        }
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
        if (jexc != 0) { return 0; }
        return l_image;
}
fn long ImageCopyUtil__m_createImage2_4__pOIIZ(long this, long p_originalImage, long p_width, long p_height, long p_mutable) {
    long l_originalImage = p_originalImage;
    long l_width = p_width;
    long l_height = p_height;
    long l_mutable = p_mutable;
        long l_originalImage2 = l_originalImage;
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_originalImage;
        }
        long l_image = 0;
        if (jt(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this))))) {
            long l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
            if (jexc != 0) { return 0; }
            if (jt(jb(jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) {
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage);
                if (jexc != 0) { return 0; }
                long l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage);
                long l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage));
                if (jexc != 0) { return 0; }
                long l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage));
                if (jexc != 0) { return 0; }
                jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth)))))));
                jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
                jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight)))))));
                jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
                jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))));
                jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))));
                if (jt(jb(jirem(jm_getHeight_0(l_originalImage), 2) != 0))) {
                    jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth)))))))));
                    jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd(jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight)))))))));
                }
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
                if (jexc != 0) { return 0; }
            } else {
                l_image = l_originalImage;
                long l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image));
                if (jexc != 0) { return 0; }
                long l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage);
                jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage))))))));
                jsetf_scaleX(l_openGLESImageProperties, jgetf_scaleX2(l_openGLESImageProperties));
                if (jexc != 0) { return 0; }
                jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd(jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage))))))));
                jsetf_scaleY(l_openGLESImageProperties, jgetf_scaleY2(l_openGLESImageProperties));
                if (jexc != 0) { return 0; }
                if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this)))) {
                    jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                    if (jexc != 0) { return 0; }
                    long l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage);
                    jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jd(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.4))))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
                    if (jexc != 0) { return 0; }
                    jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties)))));
                    if (jexc != 0) { return 0; }
                    jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25)))));
                    jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25)))));
                } else {
                    jsetf_scaleX(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))));
                    jsetf_scaleY(l_openGLESImageProperties, jd2f(jd(jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))));
                    if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
                        jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0());
                        if (jexc != 0) { return 0; }
                        long l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage);
                        jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd(jf(jd2f(jl2d(jidiv(ji(0 - jm_getLastWidth_0(l_displayInfoSingleton)), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties)))));
                        if (jexc != 0) { return 0; }
                    }
                    if (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this)))) {
                    } else {
                        jsetf_scaleX(l_openGLESImageProperties, jd(1.0));
                        jsetf_scaleY(l_openGLESImageProperties, jd(1.0));
                    }
                }
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage);
                if (jexc != 0) { return 0; }
            }
        } else {
            if (jt(jb(jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) {
                long l_originalMutableImage = l_originalImage2;
                if (jt(jb(jm_getImage_0(l_originalMutableImage) != 0))) {
                    long l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage));
                    if (jexc != 0) { return 0; }
                    long l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if (jexc != 0) { return 0; }
                    l_image = SwtMutableImage__new_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                    if (jexc != 0) { return 0; }
                } else {
                    l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage));
                    if (jexc != 0) { return 0; }
                }
            } else {
                long l_originalImmutableImage = l_originalImage2;
                if (jt(jb(jm_getImage_0(l_originalImmutableImage) != 0))) {
                    long l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage));
                    if (jexc != 0) { return 0; }
                    long l_imageData = jm_scaledTo_2__hII(l_imageData2, l_width, l_height);
                    if (jexc != 0) { return 0; }
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData));
                    if (jexc != 0) { return 0; }
                } else {
                    l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage));
                    if (jexc != 0) { return 0; }
                }
            }
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil(this), l_image);
            if (jexc != 0) { return 0; }
        }
        return l_image;
}
fn long ImageCopyUtil__m_createImageScale_3__pODZ(long this, long p_originalImage, long p_canvasScale, long p_resize) {
    long l_originalImage = p_originalImage;
    long l_canvasScale = p_canvasScale;
    long l_resize = p_resize;
        if (jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_originalImage;
        }
        long l_newWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))));
        if (jexc != 0) { return 0; }
        long l_newHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))));
        if (jexc != 0) { return 0; }
        if (jt(l_resize)) {
            if (jt(jb(l_newWidth < l_newHeight))) {
                l_newWidth = l_newHeight;
            }
            if (jt(jb(l_newHeight < l_newWidth))) {
                l_newHeight = l_newWidth;
            }
        }
        long l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1);
        if (jexc != 0) { return 0; }
        if (jt(jm_isMutable_0(l_image))) {
            long l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)));
            if (jexc != 0) { return 0; }
            long l_mutableImage2 = l_image;
            long l_halfWidthDelta = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
            if (jexc != 0) { return 0; }
            long l_halfHeightDelta = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
            if (jexc != 0) { return 0; }
            long l_originalPixelArray = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
            if (jexc != 0) { return 0; }
            long l_newPixelArray = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
            if (jexc != 0) { return 0; }
            long l_width = jm_getWidth_0(l_originalImage);
            if (jexc != 0) { return 0; }
            long l_height = jm_getHeight_0(l_originalImage);
            if (jexc != 0) { return 0; }
            {
                long l_i = 0;
                bool jfirst_N91548 = true;
                while (true) {
                    if (!jfirst_N91548) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N91548 = false;
                    if (!jt(jb(l_i < l_height))) { break; }
                jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            {
                long l_index = l_halfWidthDelta;
                bool jfirst_N91698 = true;
                while (true) {
                    if (!jfirst_N91698) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N91698 = false;
                    if (!jt(jb(l_index < l_width))) { break; }
                {
                    long l_index2 = l_halfHeightDelta;
                    bool jfirst_N91706 = true;
                    while (true) {
                        if (!jfirst_N91706) {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N91706 = false;
                        if (!jt(jb(l_index2 < l_height))) { break; }
                    jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width)))));
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
            if (jexc != 0) { return 0; }
            return l_image;
        } else {
            long l_originalImmutableImage = l_image;
            long l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage)));
            if (jexc != 0) { return 0; }
            long l_halfWidthDelta = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2);
            if (jexc != 0) { return 0; }
            long l_halfHeightDelta = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2);
            if (jexc != 0) { return 0; }
            long l_originalPixelArray = jr_newArray(ji(jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)));
            if (jexc != 0) { return 0; }
            long l_newPixelArray = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
            if (jexc != 0) { return 0; }
            long l_width = jm_getWidth_0(l_originalImage);
            if (jexc != 0) { return 0; }
            long l_height = jm_getHeight_0(l_originalImage);
            if (jexc != 0) { return 0; }
            {
                long l_i = 0;
                bool jfirst_N90394 = true;
                while (true) {
                    if (!jfirst_N90394) {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N90394 = false;
                    if (!jt(jb(l_i < l_height))) { break; }
                jm_getPixels_5__hIIIAI(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji(l_i * l_width)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            {
                long l_index = l_halfWidthDelta;
                bool jfirst_N90544 = true;
                while (true) {
                    if (!jfirst_N90544) {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N90544 = false;
                    if (!jt(jb(l_index < l_width))) { break; }
                {
                    long l_index2 = l_halfHeightDelta;
                    bool jfirst_N90552 = true;
                    while (true) {
                        if (!jfirst_N90552) {
                            l_index2 = ji(l_index2 + 1);
                        }
                        jfirst_N90552 = false;
                        if (!jt(jb(l_index2 < l_height))) { break; }
                    jr_aset(l_newPixelArray, ji(l_index + (ji(l_index2 * l_width))), jr_aget(l_originalPixelArray, ji((ji(l_index - l_halfWidthDelta)) + (ji((ji(l_index2 - l_halfHeightDelta)) * l_width)))));
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
            jm_setPixels_5__hIIIAI(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0);
            if (jexc != 0) { return 0; }
            return l_image;
        }
    return 0;
}

