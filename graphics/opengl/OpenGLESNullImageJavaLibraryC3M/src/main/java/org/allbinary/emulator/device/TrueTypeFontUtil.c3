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
// jpackage org.allbinary.emulator.device

// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
long TrueTypeFontUtil__sinit = 0;
long TrueTypeFontUtil__sv_instance = 0;
fn long TrueTypeFontUtil__sget_instance() {
    TrueTypeFontUtil__clinit();
    return TrueTypeFontUtil__sv_instance;
}
fn long TrueTypeFontUtil__sset_instance(long v) {
    TrueTypeFontUtil__clinit();
    TrueTypeFontUtil__sv_instance = v;
    return v;
}
fn long TrueTypeFontUtil__clinit() {
    if (TrueTypeFontUtil__sinit != 0) { return 0; }
    TrueTypeFontUtil__sinit = 1;
    TrueTypeFontUtilBase__clinit();
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
}
fn long TrueTypeFontUtil__initFields(long this) {
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TrueTypeFontUtil__s_getInstance_0() {
    TrueTypeFontUtil__clinit();
        return TrueTypeFontUtil__sget_instance();
}
fn long TrueTypeFontUtil__init_0(long this) {
        TrueTypeFontUtilBase__init_1(this, 1);
        if (jexc != 0) { return 0; }
        TrueTypeFontUtil__initFields(this);
    return 0;
}
fn long TrueTypeFontUtil__new_0() {
    TrueTypeFontUtil__clinit();
    long this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TrueTypeFontUtil__m_getAsTextureSize_1__pI(long this, long p_textureSize) {
    long l_textureSize = p_textureSize;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TrueTypeFontUtil__m_getCellSize_1__pI(long this, long p_cellSize) {
    long l_cellSize = p_cellSize;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(long this, long p_filename, long p_fontSize, long p_cellSize, long p_basicColor) {
    long l_filename = p_filename;
    long l_fontSize = p_fontSize;
    long l_cellSize = p_cellSize;
    long l_basicColor = p_basicColor;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TrueTypeFontUtil__m_saveFontAtlasAsFile_0(long this) {
    return 0;
}
fn long TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(long this, long p_gl, long p_filename, long p_cellSize, long p_basicColor) {
    long l_gl = p_gl;
    long l_filename = p_filename;
    long l_cellSize = p_cellSize;
    long l_basicColor = p_basicColor;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TrueTypeFontUtil__m_getFontWidths_2__pSI(long this, long p_filename, long p_fontSize) {
    long l_filename = p_filename;
    long l_fontSize = p_fontSize;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

