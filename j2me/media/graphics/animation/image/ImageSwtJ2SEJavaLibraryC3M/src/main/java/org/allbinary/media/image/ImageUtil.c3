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

// jclass ImageUtil extends Object
// jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
long ImageUtil__sinit = 0;
long ImageUtil__sv_instance = 0;
fn long ImageUtil__sget_instance() {
    ImageUtil__clinit();
    return ImageUtil__sv_instance;
}
fn long ImageUtil__sset_instance(long v) {
    ImageUtil__clinit();
    ImageUtil__sv_instance = v;
    return v;
}
fn long ImageUtil__clinit() {
    if (ImageUtil__sinit != 0) { return 0; }
    ImageUtil__sinit = 1;
    Object__clinit();
    ImageUtil__sv_instance = ImageUtil__new_0();
    return 0;
}
fn long ImageUtil__initFields(long this) {
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"));
    if (jexc != 0) { return 0; }
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageUtil__s_getInstance_0() {
    ImageUtil__clinit();
        return ImageUtil__sget_instance();
}
fn long ImageUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageUtil__initFields(this);
        while (true) {
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageUtil__new_0() {
    ImageUtil__clinit();
    long this = jnew(jcid_ImageUtil, jsize_ImageUtil);
    ImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageUtil__m_create_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
        long l_display = jm_getDisplay_0(BareMain__sget_shell());
        if (jexc != 0) { return 0; }
        return SwtGraphicsImage__new_3(l_display, l_width, l_height);
}
fn long ImageUtil__m_createBufferedImage_3__pAIZ(long this, long p_bufferedImageArray, long p_percent, long p_scale) {
    long l_bufferedImageArray = p_bufferedImageArray;
    long l_percent = p_percent;
    long l_scale = p_scale;
        long l_size = jr_alen(l_bufferedImageArray);
        long l_scaledBufferedImageArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        long l_bufferedImage = 0;
        long l_imageData = 0;
        {
            long l_index = 0;
            bool jfirst_N96555 = true;
            while (true) {
                if (!jfirst_N96555) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N96555 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if (jexc != 0) { break; }
            l_imageData = jm_getImageData_0(l_bufferedImage);
            if (jexc != 0) { break; }
            long l_newWidth = (jidiv(ji(jgetf_width(l_imageData) * l_percent), 100));
            long l_newHeight = (jidiv(ji(jgetf_height(l_imageData) * l_percent), 100));
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_scaledBufferedImageArray;
}
fn long ImageUtil__m_createBufferedImage2_3__pADZ(long this, long p_bufferedImageArray, long p_percent, long p_scale) {
    long l_bufferedImageArray = p_bufferedImageArray;
    long l_percent = p_percent;
    long l_scale = p_scale;
        long l_size = jr_alen(l_bufferedImageArray);
        long l_scaledBufferedImageArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        long l_bufferedImage = 0;
        long l_imageData = 0;
        {
            long l_index = 0;
            bool jfirst_N97230 = true;
            while (true) {
                if (!jfirst_N97230) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N97230 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index);
            if (jexc != 0) { break; }
            l_imageData = jm_getImageData_0(l_bufferedImage);
            if (jexc != 0) { break; }
            long l_newWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))));
            long l_newHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))));
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_scaledBufferedImageArray;
}
fn long ImageUtil__m_createBufferedImage3_4__pAIIZ(long this, long p_bufferedImageArray, long p_width, long p_height, long p_scale) {
    long l_bufferedImageArray = p_bufferedImageArray;
    long l_width = p_width;
    long l_height = p_height;
    long l_scale = p_scale;
        long l_size = jr_alen(l_bufferedImageArray);
        long l_scaledBufferedImageArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N97833 = true;
            while (true) {
                if (!jfirst_N97833) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N97833 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_scaledBufferedImageArray;
}
fn long ImageUtil__m_createBufferedImage4_3__pOII(long this, long p_bufferedImage, long p_newWidth, long p_newHeight) {
    long l_bufferedImage = p_bufferedImage;
    long l_newWidth = p_newWidth;
    long l_newHeight = p_newHeight;
        return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1);
}
fn long ImageUtil__m_createBufferedImage5_4__pOIIZ(long this, long p_bufferedImage, long p_newWidth, long p_newHeight, long p_scale) {
    long l_bufferedImage = p_bufferedImage;
    long l_newWidth = p_newWidth;
    long l_newHeight = p_newHeight;
    long l_scale = p_scale;
        return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0);
}
fn long ImageUtil__m_createBufferedImage6_5__pOIIZZ(long this, long p_bufferedImage, long p_newWidth, long p_newHeight, long p_scale, long p_allowTranslate) {
    long l_bufferedImage = p_bufferedImage;
    long l_newWidth = p_newWidth;
    long l_newHeight = p_newHeight;
    long l_scale = p_scale;
    long l_allowTranslate = p_allowTranslate;
        long l_imageData = jm_getImageData_0(l_bufferedImage);
        if (jexc != 0) { return 0; }
        long l_width = jd2f(jl2d(jgetf_width(l_imageData)));
        long l_height = jd2f(jl2d(jgetf_height(l_imageData)));
        long l_d_newWidth = jd2f(jl2d(l_newWidth));
        long l_d_newHeight = jd2f(jl2d(l_newHeight));
        long l_widthRatio = jd2f(jd(jf(l_d_newWidth) / jf(l_width)));
        long l_heightRatio = jd2f(jd(jf(l_d_newHeight) / jf(l_height)));
        long l_ratioX = jd(1.0);
        long l_ratioY = jd(1.0);
        if (jt(l_scale)) {
            l_ratioX = l_widthRatio;
            l_ratioY = l_heightRatio;
        }
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
        if (jexc != 0) { return 0; }
        long l_dx = jd(0.0);
        long l_dy = jd(0.0);
        if (jt(jb(jt(jnot(l_scale)) && jt(l_allowTranslate)))) {
            l_dx = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))) / jf(jd(2.0))));
            l_dy = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))) / jf(jd(2.0))));
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this));
            if (jexc != 0) { return 0; }
        }
        long l_newBufferedImage = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight);
        if (jexc != 0) { return 0; }
        long l_gc = GC__new_1(l_newBufferedImage);
        if (jexc != 0) { return 0; }
        long l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc));
        if (jexc != 0) { return 0; }
        jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY);
        if (jexc != 0) { return 0; }
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy);
        if (jexc != 0) { return 0; }
        jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform);
        if (jexc != 0) { return 0; }
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
        if (jexc != 0) { return 0; }
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
        if (jexc != 0) { return 0; }
        jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight);
        if (jexc != 0) { return 0; }
        jm_dispose_0(l_gc);
        if (jexc != 0) { return 0; }
        return l_newBufferedImage;
}
fn long ImageUtil__m_drawTransformedImage_6__pOOIIII(long this, long p_image, long p_parent, long p_dx, long p_dy, long p_width, long p_height) {
    long l_image = p_image;
    long l_parent = p_parent;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_width = p_width;
    long l_height = p_height;
        long l_imageCanvas = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE());
        if (jexc != 0) { return 0; }
        jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height));
        if (jexc != 0) { return 0; }
        return l_imageCanvas;
}
fn long ImageUtil__m_toString_1__pO(long this, long p_bufferedImage) {
    long l_bufferedImage = p_bufferedImage;
        long l_commonLabels = CommonLabels__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_imageData = jm_getImageData_0(l_bufferedImage);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

// jclass ImageUtil_1 extends PaintListener
// jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
// jouter ImageUtil_1 ImageUtil
fn long ImageUtil_1__clinit() {
    return 0;
}
fn long ImageUtil_1__initFields(long this) {
    return 0;
}
fn long ImageUtil_1__new_6(long p_jouter, long p_c_dx, long p_c_dy, long p_c_image, long p_c_width, long p_c_height) {
    long this = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1);
    ImageUtil_1__uset_jouter(this, p_jouter);
    ImageUtil_1__uset_c_dx(this, p_c_dx);
    ImageUtil_1__uset_c_dy(this, p_c_dy);
    ImageUtil_1__uset_c_image(this, p_c_image);
    ImageUtil_1__uset_c_width(this, p_c_width);
    ImageUtil_1__uset_c_height(this, p_c_height);
    PaintListener__init_0(this);
    if (jexc != 0) { return 0; }
    ImageUtil_1__initFields(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageUtil_1__m_paintControl_1__pO(long this, long p_event) {
    long l_event = p_event;
                long l_gc = jgetf_gc(l_event);
                long l_affineTransform = Transform__new_1(jm_getDevice_0(l_gc));
                if (jexc != 0) { return 0; }
                jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this));
                if (jexc != 0) { return 0; }
                jm_setAntialias_1__hI(l_gc, SWT__sget_ON());
                if (jexc != 0) { return 0; }
                jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH());
                if (jexc != 0) { return 0; }
                jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this));
                if (jexc != 0) { return 0; }
    return 0;
}

