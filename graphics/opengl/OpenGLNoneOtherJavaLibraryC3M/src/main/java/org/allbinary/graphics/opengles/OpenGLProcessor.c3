// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass OpenGLProcessor extends Object
// jfield OpenGLProcessor logUtil commonStrings
long OpenGLProcessor__sinit = 0;
fn long OpenGLProcessor__clinit() {
    if (OpenGLProcessor__sinit != 0) { return 0; }
    OpenGLProcessor__sinit = 1;
    Object__clinit();
    return 0;
}
fn long OpenGLProcessor__initFields(long this) {
    OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLProcessor__initFields(this);
}
fn long OpenGLProcessor__new_0() {
    OpenGLProcessor__clinit();
    long this = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor);
    OpenGLProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLProcessor__m_process_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}

