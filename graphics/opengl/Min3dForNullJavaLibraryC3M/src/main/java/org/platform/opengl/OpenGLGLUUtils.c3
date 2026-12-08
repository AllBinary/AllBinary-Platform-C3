// Generated Code Do Not Modify
// jpackage org.platform.opengl

// jclass OpenGLGLUUtils extends Object
long OpenGLGLUUtils__sinit = 0;
long OpenGLGLUUtils__sv_instance = 0;
fn long OpenGLGLUUtils__sget_instance() {
    OpenGLGLUUtils__clinit();
    return OpenGLGLUUtils__sv_instance;
}
fn long OpenGLGLUUtils__sset_instance(long v) {
    OpenGLGLUUtils__clinit();
    OpenGLGLUUtils__sv_instance = v;
    return v;
}
fn long OpenGLGLUUtils__clinit() {
    if (OpenGLGLUUtils__sinit != 0) { return 0; }
    OpenGLGLUUtils__sinit = 1;
    Object__clinit();
    OpenGLGLUUtils__sv_instance = OpenGLGLUUtils__new_0();
    return 0;
}
fn long OpenGLGLUUtils__initFields(long this) {
    return 0;
}
fn long OpenGLGLUUtils__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLGLUUtils__initFields(this);
}
fn long OpenGLGLUUtils__new_0() {
    OpenGLGLUUtils__clinit();
    long this = jnew(jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils);
    OpenGLGLUUtils__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLGLUUtils__s_getInstance_0() {
    OpenGLGLUUtils__clinit();
        return OpenGLGLUUtils__sget_instance();
}
fn long OpenGLGLUUtils__m_makeByteBuffer_2__pOZ(long this, long p_bmp, long p_flip) {
    long l_bmp = p_bmp;
    long l_flip = p_flip;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean(long this, long p_gl, long p_glVersion, long p_target, long p_level, long p_generateMipMap, long p_openGLESImage, long p_border, long p_flip) {
    long l_gl = p_gl;
    long l_glVersion = p_glVersion;
    long l_target = p_target;
    long l_level = p_level;
    long l_generateMipMap = p_generateMipMap;
    long l_openGLESImage = p_openGLESImage;
    long l_border = p_border;
    long l_flip = p_flip;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean(long this, long p_gl, long p_glVersion, long p_target, long p_level, long p_generateMipMap, long p_bitmap, long p_border, long p_flip) {
    long l_gl = p_gl;
    long l_glVersion = p_glVersion;
    long l_target = p_target;
    long l_level = p_level;
    long l_generateMipMap = p_generateMipMap;
    long l_bitmap = p_bitmap;
    long l_border = p_border;
    long l_flip = p_flip;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

