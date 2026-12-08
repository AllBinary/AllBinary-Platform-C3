// Generated Code Do Not Modify
// jpackage org.allbinary.image.opengles

// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
long OpenGLStrings__sinit = 0;
long OpenGLStrings__sv_instance = 0;
fn long OpenGLStrings__sget_instance() {
    OpenGLStrings__clinit();
    return OpenGLStrings__sv_instance;
}
fn long OpenGLStrings__sset_instance(long v) {
    OpenGLStrings__clinit();
    OpenGLStrings__sv_instance = v;
    return v;
}
fn long OpenGLStrings__clinit() {
    if (OpenGLStrings__sinit != 0) { return 0; }
    OpenGLStrings__sinit = 1;
    Object__clinit();
    OpenGLStrings__sv_instance = OpenGLStrings__new_0();
    return 0;
}
fn long OpenGLStrings__initFields(long this) {
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str("GLError: "));
    if (jexc != 0) { return 0; }
    OpenGLStrings__uset_SET(this, jr_str("set(GL10)"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLStrings__initFields(this);
}
fn long OpenGLStrings__new_0() {
    OpenGLStrings__clinit();
    long this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    OpenGLStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLStrings__s_getInstance_0() {
    OpenGLStrings__clinit();
        return OpenGLStrings__sget_instance();
}

