// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLUtil extends Object
long OpenGLUtil__sinit = 0;
long OpenGLUtil__sv_instance = 0;
fn long OpenGLUtil__sget_instance() {
    OpenGLUtil__clinit();
    return OpenGLUtil__sv_instance;
}
fn long OpenGLUtil__sset_instance(long v) {
    OpenGLUtil__clinit();
    OpenGLUtil__sv_instance = v;
    return v;
}
fn long OpenGLUtil__clinit() {
    if (OpenGLUtil__sinit != 0) { return 0; }
    OpenGLUtil__sinit = 1;
    Object__clinit();
    OpenGLUtil__sv_instance = OpenGLUtil__new_0();
    return 0;
}
fn long OpenGLUtil__initFields(long this) {
    return 0;
}
fn long OpenGLUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLUtil__initFields(this);
}
fn long OpenGLUtil__new_0() {
    OpenGLUtil__clinit();
    long this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil);
    OpenGLUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLUtil__s_getInstance_0() {
    OpenGLUtil__clinit();
        return OpenGLUtil__sget_instance();
}
fn long OpenGLUtil__m_addImage_1__pO(long this, long p_image) {
    long l_image = p_image;
        return l_image;
}
fn long OpenGLUtil__m_clear_0(long this) {
    return 0;
}
fn long OpenGLUtil__m_addRunnable_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
    return 0;
}

