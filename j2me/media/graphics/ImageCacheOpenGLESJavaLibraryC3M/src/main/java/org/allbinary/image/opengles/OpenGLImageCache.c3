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

// jclass OpenGLImageCache extends ImageCache
// jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
long OpenGLImageCache__sinit = 0;
fn long OpenGLImageCache__clinit() {
    if (OpenGLImageCache__sinit != 0) { return 0; }
    OpenGLImageCache__sinit = 1;
    ImageCache__clinit();
    return 0;
}
fn long OpenGLImageCache__initFields(long this) {
    OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10());
    if (jexc != 0) { return 0; }
    OpenGLImageCache__uset_lock(this, SynchObject__new_0());
    if (jexc != 0) { return 0; }
    OpenGLImageCache__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLImageCache__init_0(long this) {
    ImageCache__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLImageCache__initFields(this);
    return 0;
}
fn long OpenGLImageCache__new_0() {
    OpenGLImageCache__clinit();
    long this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache);
    OpenGLImageCache__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLImageCache__m_addListener_1__pO(long this, long p_renderer) {
    long l_renderer = p_renderer;
        OpenGLImageCache__uset_renderer(this, l_renderer);
    return 0;
}
fn long OpenGLImageCache__m_update_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
        OpenGLImageCache__uset_gl(this, l_gl);
        {
            {
                long l_index = ji(jm_size_0(OpenGLImageCache__uget_list(this)) - 1);
                bool jfirst_N77471 = true;
                while (true) {
                    if (!jfirst_N77471) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N77471 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                long l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index));
                if (jexc != 0) { break; }
                if (jt(jb(l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) {
                    jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long OpenGLImageCache__m_createImage_3__pSII(long this, long p_caller, long p_width, long p_height) {
    long l_caller = p_caller;
    long l_width = p_width;
    long l_height = p_height;
        long l_textureSize = l_width;
        if (jt(jb(l_height > l_width))) {
            l_textureSize = l_height;
        }
        while (jt(jb((jirem(l_textureSize, 4)) != 0))) {
            l_textureSize = ji(l_textureSize + 1);
        }
        l_width = l_textureSize;
        l_height = l_textureSize;
        long l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height);
        if (jexc != 0) { return 0; }
        long l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2);
        if (jexc != 0) { return 0; }
        {
            if (jt(jb(l_image != NullImage__sget_NULL_IMAGE()))) {
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
                if (jexc != 0) { return 0; }
            }
        }
        return l_image;
}
fn long OpenGLImageCache__m_createImageFromInputStream_2__pOO(long this, long p_key, long p_inputStream) {
    long l_key = p_key;
    long l_inputStream = p_inputStream;
        long l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key);
        if (jexc != 0) { return 0; }
        long l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage);
        if (jexc != 0) { return 0; }
        {
            if (jt(jb(l_image != NullImage__sget_NULL_IMAGE()))) {
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
                if (jexc != 0) { return 0; }
            }
        }
        return l_image;
}
fn long OpenGLImageCache__m_getGlP_0(long this) {
        return OpenGLImageCache__uget_gl(this);
}
fn long OpenGLImageCache__m_init_1__pO(long this, long p_image) {
    long l_image = p_image;
        while (true) {
            {
                if (jt(jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image))) {
                    jthrow(RuntimeException__new_0());
                    if (jexc != 0) { break; }
                }
                jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image);
                if (jexc != 0) { break; }
            }
            jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

