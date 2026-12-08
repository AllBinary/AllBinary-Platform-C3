// Generated Code Do Not Modify
// jpackage org.platform.opengl

// jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
// jfield OpenGLTextureFactory gluUtils
long OpenGLTextureFactory__sinit = 0;
long OpenGLTextureFactory__sv_instance = 0;
fn long OpenGLTextureFactory__sget_instance() {
    OpenGLTextureFactory__clinit();
    return OpenGLTextureFactory__sv_instance;
}
fn long OpenGLTextureFactory__sset_instance(long v) {
    OpenGLTextureFactory__clinit();
    OpenGLTextureFactory__sv_instance = v;
    return v;
}
fn long OpenGLTextureFactory__clinit() {
    if (OpenGLTextureFactory__sinit != 0) { return 0; }
    OpenGLTextureFactory__sinit = 1;
    PlatformTextureBaseFactory__clinit();
    OpenGLTextureFactory__sv_instance = OpenGLTextureFactory__new_0();
    return 0;
}
fn long OpenGLTextureFactory__initFields(long this) {
    OpenGLTextureFactory__uset_gluUtils(this, OpenGLGLUUtils__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLTextureFactory__s_getInstance_0() {
    OpenGLTextureFactory__clinit();
        return OpenGLTextureFactory__sget_instance();
}
fn long OpenGLTextureFactory__init_0(long this) {
    PlatformTextureBaseFactory__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLTextureFactory__initFields(this);
    return 0;
}
fn long OpenGLTextureFactory__new_0() {
    OpenGLTextureFactory__clinit();
    long this = jnew(jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory);
    OpenGLTextureFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLTextureFactory__m_load_6__pOIIOIZ(long this, long p_gl, long p_target, long p_level, long p_image, long p_border, long p_flip) {
    long l_gl = p_gl;
    long l_target = p_target;
    long l_level = p_level;
    long l_image = p_image;
    long l_border = p_border;
    long l_flip = p_flip;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

