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
            bool jfirst_N71406 = true;
            while (true) {
                jfirst_N71406 = false;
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
        long l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageCopyUtil__s_getInstance_0(), l_image, l_width, l_height, 1);
        if (jexc != 0) { return 0; }
        return l_scaledImage;
}

