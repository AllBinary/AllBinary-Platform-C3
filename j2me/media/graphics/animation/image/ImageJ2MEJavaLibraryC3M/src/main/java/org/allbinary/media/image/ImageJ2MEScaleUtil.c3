//
// AllBinary Open License Version 1
// Copyright (c) 2023 AllBinary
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

// jclass ImageJ2MEScaleUtil extends Object
long ImageJ2MEScaleUtil__sinit = 0;
long ImageJ2MEScaleUtil__sv_instance = 0;
fn long ImageJ2MEScaleUtil__sget_instance() {
    ImageJ2MEScaleUtil__clinit();
    return ImageJ2MEScaleUtil__sv_instance;
}
fn long ImageJ2MEScaleUtil__sset_instance(long v) {
    ImageJ2MEScaleUtil__clinit();
    ImageJ2MEScaleUtil__sv_instance = v;
    return v;
}
fn long ImageJ2MEScaleUtil__clinit() {
    if (ImageJ2MEScaleUtil__sinit != 0) { return 0; }
    ImageJ2MEScaleUtil__sinit = 1;
    Object__clinit();
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0();
    return 0;
}
fn long ImageJ2MEScaleUtil__initFields(long this) {
    return 0;
}
fn long ImageJ2MEScaleUtil__s_getInstance_0() {
    ImageJ2MEScaleUtil__clinit();
        return ImageJ2MEScaleUtil__sget_instance();
}
fn long ImageJ2MEScaleUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageJ2MEScaleUtil__initFields(this);
    return 0;
}
fn long ImageJ2MEScaleUtil__new_0() {
    ImageJ2MEScaleUtil__clinit();
    long this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil);
    ImageJ2MEScaleUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageJ2MEScaleUtil__m_scaleArray_3__pAII(long this, long p_images, long p_width, long p_height) {
    long l_images = p_images;
    long l_width = p_width;
    long l_height = p_height;
        long l_scaledImages = jr_newArray(jr_alen(l_images));
        if (jexc != 0) { return 0; }
        {
            long l_index = jr_alen(l_images);
            bool jfirst_N70315 = true;
            while (true) {
                jfirst_N70315 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_scaledImages;
}
fn long ImageJ2MEScaleUtil__m_scale_3__pOII(long this, long p_image, long p_width, long p_height) {
    long l_image = p_image;
    long l_width = p_width;
    long l_height = p_height;
        long l_sourceWidth = jm_getWidth_0(l_image);
        if (jexc != 0) { return 0; }
        long l_sourceHeight = jm_getHeight_0(l_image);
        if (jexc != 0) { return 0; }
        long l_originalData = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)));
        if (jexc != 0) { return 0; }
        jm_getRGB_7__hAIIIIII(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
        if (jexc != 0) { return 0; }
        long l_scaledData = jr_newArray(ji(l_width * l_height));
        if (jexc != 0) { return 0; }
        long l_heightRatioFactor = jidiv((ji(8 * l_sourceHeight)), l_height);
        long l_widthRatioFactor = jidiv((ji(8 * l_sourceWidth)), l_width);
        long l_scaledIndex = ji(jr_alen(l_scaledData) - 1);
        long l_dx = 0;
        long l_dy = 0;
        {
            long l_index = l_height;
            bool jfirst_N71158 = true;
            while (true) {
                jfirst_N71158 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            l_dy = jishr((ji(l_index * l_heightRatioFactor)), 3);
            {
                long l_index2 = l_width;
                bool jfirst_N71217 = true;
                while (true) {
                    jfirst_N71217 = false;
                    if (!jt(jb(jr_predec(&l_index2) >= 0))) { break; }
                l_dx = jishr((ji(l_index2 * l_widthRatioFactor)), 3);
                jr_aset(l_scaledData, jr_postdec(&l_scaledIndex), jr_aget(l_originalData, ji((ji(l_sourceWidth * l_dy)) + l_dx)));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_scaledImage = Image__s_createRGBImage_4__hAIIZ(l_scaledData, l_width, l_height, 1);
        if (jexc != 0) { return 0; }
        return l_scaledImage;
}

