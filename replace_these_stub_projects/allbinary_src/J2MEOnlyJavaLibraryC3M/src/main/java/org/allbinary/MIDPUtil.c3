//
// AllBinary Open License Version 1
// Copyright (c) 2026 AllBinary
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
// jpackage org.allbinary

// jclass MIDPUtil extends Object
long MIDPUtil__sinit = 0;
long MIDPUtil__sv_instance = 0;
fn long MIDPUtil__sget_instance() {
    MIDPUtil__clinit();
    return MIDPUtil__sv_instance;
}
fn long MIDPUtil__sset_instance(long v) {
    MIDPUtil__clinit();
    MIDPUtil__sv_instance = v;
    return v;
}
fn long MIDPUtil__clinit() {
    if (MIDPUtil__sinit != 0) { return 0; }
    MIDPUtil__sinit = 1;
    Object__clinit();
    MIDPUtil__sv_instance = MIDPUtil__new_0();
    return 0;
}
fn long MIDPUtil__initFields(long this) {
    return 0;
}
fn long MIDPUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MIDPUtil__initFields(this);
}
fn long MIDPUtil__new_0() {
    MIDPUtil__clinit();
    long this = jnew(jcid_MIDPUtil, jsize_MIDPUtil);
    MIDPUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MIDPUtil__s_getInstance_0() {
    MIDPUtil__clinit();
        return MIDPUtil__sget_instance();
}
fn long MIDPUtil__m_createImageWH_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
        return Image__s_createImageWH_2(l_width, l_height);
}
fn long MIDPUtil__m_createImageFromByteArray_3__pAII(long this, long p_imageData, long p_imageOffset, long p_imageLength) {
    long l_imageData = p_imageData;
    long l_imageOffset = p_imageOffset;
    long l_imageLength = p_imageLength;
        return Image__s_createImageFromByteArray_3(l_imageData, l_imageOffset, l_imageLength);
}
fn long MIDPUtil__m_createImageFromInputStream_1__pO(long this, long p_inputStream) {
    long l_inputStream = p_inputStream;
        return Image__s_createImageFromInputStream_1(l_inputStream);
}
fn long MIDPUtil__m_createPlayerFromInputStream_2__pOS(long this, long p_inputStream, long p_type) {
    long l_inputStream = p_inputStream;
    long l_type = p_type;
        return Manager__s_createPlayerFromInputStream_2(l_inputStream, l_type);
}
fn long MIDPUtil__m_appendItem_2__pOO(long this, long p_form, long p_item) {
    long l_form = p_form;
    long l_item = p_item;
        return jm_appendItem_1(l_form, l_item);
}

