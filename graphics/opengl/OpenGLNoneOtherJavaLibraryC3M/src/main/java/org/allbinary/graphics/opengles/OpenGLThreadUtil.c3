// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLThreadUtil extends Object
long OpenGLThreadUtil__sinit = 0;
long OpenGLThreadUtil__sv_instance = 0;
fn long OpenGLThreadUtil__sget_instance() {
    OpenGLThreadUtil__clinit();
    return OpenGLThreadUtil__sv_instance;
}
fn long OpenGLThreadUtil__sset_instance(long v) {
    OpenGLThreadUtil__clinit();
    OpenGLThreadUtil__sv_instance = v;
    return v;
}
fn long OpenGLThreadUtil__clinit() {
    if (OpenGLThreadUtil__sinit != 0) { return 0; }
    OpenGLThreadUtil__sinit = 1;
    Object__clinit();
    OpenGLThreadUtil__sv_instance = OpenGLThreadUtil__new_0();
    return 0;
}
fn long OpenGLThreadUtil__initFields(long this) {
    return 0;
}
fn long OpenGLThreadUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLThreadUtil__initFields(this);
}
fn long OpenGLThreadUtil__new_0() {
    OpenGLThreadUtil__clinit();
    long this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil);
    OpenGLThreadUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLThreadUtil__s_getInstance_0() {
    OpenGLThreadUtil__clinit();
        return OpenGLThreadUtil__sget_instance();
}
fn long OpenGLThreadUtil__m_set_1__pO(long this, long p_glSurfaceView) {
    long l_glSurfaceView = p_glSurfaceView;
    return 0;
}
fn long OpenGLThreadUtil__m_onPause_0(long this) {
    return 0;
}
fn long OpenGLThreadUtil__m_onResume_0(long this) {
    return 0;
}

