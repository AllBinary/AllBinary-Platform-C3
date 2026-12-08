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

// jclass ImageCompleteUtil extends Object
long ImageCompleteUtil__sinit = 0;
long ImageCompleteUtil__sv_instance = 0;
fn long ImageCompleteUtil__sget_instance() {
    ImageCompleteUtil__clinit();
    return ImageCompleteUtil__sv_instance;
}
fn long ImageCompleteUtil__sset_instance(long v) {
    ImageCompleteUtil__clinit();
    ImageCompleteUtil__sv_instance = v;
    return v;
}
fn long ImageCompleteUtil__clinit() {
    if (ImageCompleteUtil__sinit != 0) { return 0; }
    ImageCompleteUtil__sinit = 1;
    Object__clinit();
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0();
    return 0;
}
fn long ImageCompleteUtil__initFields(long this) {
    return 0;
}
fn long ImageCompleteUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ImageCompleteUtil__initFields(this);
}
fn long ImageCompleteUtil__new_0() {
    ImageCompleteUtil__clinit();
    long this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageCompleteUtil__s_getInstance_0() {
    ImageCompleteUtil__clinit();
        return ImageCompleteUtil__sget_instance();
}
fn long ImageCompleteUtil__m_waitForImage_2__pOS(long this, long p_image, long p_name) {
    long l_image = p_image;
    long l_name = p_name;
    return 0;
}

