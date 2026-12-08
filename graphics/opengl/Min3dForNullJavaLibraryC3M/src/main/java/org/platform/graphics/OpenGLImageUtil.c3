// Generated Code Do Not Modify
// jpackage org.platform.graphics

// jclass OpenGLImageUtil extends OpenGLImageUtilBase
long OpenGLImageUtil__sinit = 0;
long OpenGLImageUtil__sv_instance = 0;
fn long OpenGLImageUtil__sget_instance() {
    OpenGLImageUtil__clinit();
    return OpenGLImageUtil__sv_instance;
}
fn long OpenGLImageUtil__sset_instance(long v) {
    OpenGLImageUtil__clinit();
    OpenGLImageUtil__sv_instance = v;
    return v;
}
fn long OpenGLImageUtil__clinit() {
    if (OpenGLImageUtil__sinit != 0) { return 0; }
    OpenGLImageUtil__sinit = 1;
    OpenGLImageUtilBase__clinit();
    OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0();
    return 0;
}
fn long OpenGLImageUtil__initFields(long this) {
    return 0;
}
fn long OpenGLImageUtil__init_0(long this) {
    OpenGLImageUtilBase__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLImageUtil__initFields(this);
}
fn long OpenGLImageUtil__new_0() {
    OpenGLImageUtil__clinit();
    long this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil);
    OpenGLImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLImageUtil__s_getInstance_0() {
    OpenGLImageUtil__clinit();
        return OpenGLImageUtil__sget_instance();
}

