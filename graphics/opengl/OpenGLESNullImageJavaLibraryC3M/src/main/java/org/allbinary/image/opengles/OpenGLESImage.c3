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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
long OpenGLESImage__sinit = 0;
long OpenGLESImage__sv_NULL_OPENGL_IMAGE = 0;
fn long OpenGLESImage__sget_NULL_OPENGL_IMAGE() {
    OpenGLESImage__clinit();
    return OpenGLESImage__sv_NULL_OPENGL_IMAGE;
}
fn long OpenGLESImage__sset_NULL_OPENGL_IMAGE(long v) {
    OpenGLESImage__clinit();
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v;
    return v;
}
long OpenGLESImage__sv_texture2dList = 0;
fn long OpenGLESImage__sget_texture2dList() {
    OpenGLESImage__clinit();
    return OpenGLESImage__sv_texture2dList;
}
fn long OpenGLESImage__sset_texture2dList(long v) {
    OpenGLESImage__clinit();
    OpenGLESImage__sv_texture2dList = v;
    return v;
}
long OpenGLESImage__sv_TYPE = 0;
fn long OpenGLESImage__sget_TYPE() {
    OpenGLESImage__clinit();
    return OpenGLESImage__sv_TYPE;
}
fn long OpenGLESImage__sset_TYPE(long v) {
    OpenGLESImage__clinit();
    OpenGLESImage__sv_TYPE = v;
    return v;
}
fn long OpenGLESImage__clinit() {
    if (OpenGLESImage__sinit != 0) { return 0; }
    OpenGLESImage__sinit = 1;
    Image__clinit();
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY());
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0();
    OpenGLESImage__sv_TYPE = 4;
    return 0;
}
fn long OpenGLESImage__initFields(long this) {
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0());
    if (jexc != 0) { return 0; }
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESImage__init_3(long this, long p_image, long p_bitmapFactory, long p_textureFactory) {
    long l_image = p_image;
    long l_bitmapFactory = p_bitmapFactory;
    long l_textureFactory = p_textureFactory;
    Image__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLESImage__initFields(this);
        OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image));
        if (jexc != 0) { return 0; }
        OpenGLESImage__uset_textureFactory(this, l_textureFactory);
    return 0;
}
fn long OpenGLESImage__new_3(long p_image, long p_bitmapFactory, long p_textureFactory) {
    OpenGLESImage__clinit();
    long this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESImage__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESImage__m_initTexture_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        return 0;
}
fn long OpenGLESImage__m_drawRegion_9__pOIDDDDIII(long this, long p_gl, long p_viewHeight, long p_x_src, long p_y_src, long p_width, long p_height, long p_x, long p_y, long p_z) {
    long l_gl = p_gl;
    long l_viewHeight = p_viewHeight;
    long l_x_src = p_x_src;
    long l_y_src = p_y_src;
    long l_width = p_width;
    long l_height = p_height;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}
fn long OpenGLESImage__m_draw_4__pOIII(long this, long p_gl, long p_x, long p_y, long p_z) {
    long l_gl = p_gl;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}
fn long OpenGLESImage__m_getType_0(long this) {
        return OpenGLESImage__sget_TYPE();
}

