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

// jclass ImageSwtRotationUtil extends Object
// jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
long ImageSwtRotationUtil__sinit = 0;
long ImageSwtRotationUtil__sv_instance = 0;
fn long ImageSwtRotationUtil__sget_instance() {
    ImageSwtRotationUtil__clinit();
    return ImageSwtRotationUtil__sv_instance;
}
fn long ImageSwtRotationUtil__sset_instance(long v) {
    ImageSwtRotationUtil__clinit();
    ImageSwtRotationUtil__sv_instance = v;
    return v;
}
fn long ImageSwtRotationUtil__clinit() {
    if (ImageSwtRotationUtil__sinit != 0) { return 0; }
    ImageSwtRotationUtil__sinit = 1;
    Object__clinit();
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0();
    return 0;
}
fn long ImageSwtRotationUtil__initFields(long this) {
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageSwtRotationUtil__s_getInstance_0() {
    ImageSwtRotationUtil__clinit();
        return ImageSwtRotationUtil__sget_instance();
}
fn long ImageSwtRotationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageSwtRotationUtil__initFields(this);
    return 0;
}
fn long ImageSwtRotationUtil__new_0() {
    ImageSwtRotationUtil__clinit();
    long this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil);
    ImageSwtRotationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageSwtRotationUtil__m_getRotatedImage_2__pOI(long this, long p_bufferedImage, long p_totalAngle) {
    long l_bufferedImage = p_bufferedImage;
    long l_totalAngle = p_totalAngle;
        if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_bufferedImage;
        }
        return l_bufferedImage;
}
fn long ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD(long this, long p_bufferedImage, long p_newBufferedImage, long p_gc, long p_angle) {
    long l_bufferedImage = p_bufferedImage;
    long l_newBufferedImage = p_newBufferedImage;
    long l_gc = p_gc;
    long l_angle = p_angle;
        if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            return l_bufferedImage;
        }
        return l_bufferedImage;
}
fn long ImageSwtRotationUtil__m_rotateImage_4__pOOOI(long this, long p_originalSwtImage, long p_newSwtImage, long p_gc, long p_totalAngle) {
    long l_originalSwtImage = p_originalSwtImage;
    long l_newSwtImage = p_newSwtImage;
    long l_gc = p_gc;
    long l_totalAngle = p_totalAngle;
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle);
}
fn long ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI(long this, long p_bufferedImage, long p_newSwtImage, long p_gc, long p_totalAngle) {
    long l_bufferedImage = p_bufferedImage;
    long l_newSwtImage = p_newSwtImage;
    long l_gc = p_gc;
    long l_totalAngle = p_totalAngle;
        return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle);
}
fn long ImageSwtRotationUtil__m_getRotatedImages_3__pOII(long this, long p_bufferedImage, long p_numberOfFrames, long p_totalAngle) {
    long l_bufferedImage = p_bufferedImage;
    long l_numberOfFrames = p_numberOfFrames;
    long l_totalAngle = p_totalAngle;
        long l_bufferedImageArray = jr_newArray(l_numberOfFrames);
        if (jexc != 0) { return 0; }
        long l_angle = 0;
        long l_size = jr_alen(l_bufferedImageArray);
        {
            long l_index = 0;
            bool jfirst_N76621 = true;
            while (true) {
                if (!jfirst_N76621) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76621 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_angle = ji((jidiv(l_totalAngle, l_size)) * l_index);
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_bufferedImageArray;
}
fn long ImageSwtRotationUtil__m_createSpriteImage_1__pA(long this, long p_bufferedImageArray) {
    long l_bufferedImageArray = p_bufferedImageArray;
        long l_columns = 9;
        long l_rows = 0;
        long l_size = jr_alen(l_bufferedImageArray);
        if (jt(jb(l_size < l_columns))) {
            l_columns = l_size;
        }
        l_rows = (jidiv(l_size, l_columns));
        if (jt(jb(jirem(l_size, l_columns) != 0))) {
            l_rows = ji(l_rows + 1);
        }
        long l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0);
        if (jexc != 0) { return 0; }
        long l_imageData = jm_getImageData_0(l_firstBufferedImage);
        if (jexc != 0) { return 0; }
        long l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji(jgetf_width(l_imageData) * l_columns), ji(jgetf_height(l_imageData) * l_rows));
        if (jexc != 0) { return 0; }
        long l_gc = GC__new_1(l_bufferedImage);
        if (jexc != 0) { return 0; }
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
        if (jexc != 0) { return 0; }
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
        if (jexc != 0) { return 0; }
        long l_columnIndex = 0;
        long l_rowIndex = 0;
        long l_nextBufferedImage = 0;
        {
            long l_index = 0;
            bool jfirst_N77611 = true;
            while (true) {
                if (!jfirst_N77611) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77611 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            if (jt(jb(jt(jb(jidiv(l_index, 9) != 0)) && jt(jb(jirem(l_index, 9) == 0))))) {
                l_rowIndex = ji(l_rowIndex + 1);
                l_columnIndex = 0;
            }
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if (jexc != 0) { break; }
            l_imageData = jm_getImageData_0(l_nextBufferedImage);
            if (jexc != 0) { break; }
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jgetf_width(l_imageData) * l_columnIndex), ji(jgetf_height(l_imageData) * l_rowIndex), jgetf_width(l_imageData), jgetf_height(l_imageData));
            if (jexc != 0) { break; }
            l_columnIndex = ji(l_columnIndex + 1);
            }
        }
        if (jexc != 0) { return 0; }
        jm_dispose_0(l_gc);
        if (jexc != 0) { return 0; }
        return l_bufferedImage;
}

