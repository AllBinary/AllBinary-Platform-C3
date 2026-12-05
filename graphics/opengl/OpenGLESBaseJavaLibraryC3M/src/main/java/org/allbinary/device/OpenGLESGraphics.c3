// Generated Code Do Not Modify
// jpackage org.allbinary.device

// jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
// jfield OpenGLESGraphics commonStrings gl
long OpenGLESGraphics__sinit = 0;
fn long OpenGLESGraphics__clinit() {
    if (OpenGLESGraphics__sinit != 0) { return 0; }
    OpenGLESGraphics__sinit = 1;
    Graphics__clinit();
    return 0;
}
fn long OpenGLESGraphics__initFields(long this) {
    OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESGraphics__init_0(long this) {
    Graphics__init_0(this);
    if (jexc != 0) { return 0; }
    OpenGLESGraphics__initFields(this);
    return 0;
}
fn long OpenGLESGraphics__new_0() {
    OpenGLESGraphics__clinit();
    long this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics);
    OpenGLESGraphics__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESGraphics__m_updateGL_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}
fn long OpenGLESGraphics__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}
fn long OpenGLESGraphics__m_init_0(long this) {
    return 0;
}
fn long OpenGLESGraphics__m_update_0(long this) {
    return 0;
}
fn long OpenGLESGraphics__m_setOrthoginalMode_0(long this) {
    return 0;
}
fn long OpenGLESGraphics__m_setCameraMode_0(long this) {
    return 0;
}
fn long OpenGLESGraphics__m_getGl10_0(long this) {
        return OpenGLESGraphics__uget_gl(this);
}
fn long OpenGLESGraphics__m_setFontDebug_2__pOO(long this, long p_font, long p_fontDebug) {
    long l_font = p_font;
    long l_fontDebug = p_fontDebug;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

