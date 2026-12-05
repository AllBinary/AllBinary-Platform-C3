// Generated Code Do Not Modify
// jpackage org.allbinary.device

// jclass OpenGLESNullGraphicsFactory extends Object
long OpenGLESNullGraphicsFactory__sinit = 0;
long OpenGLESNullGraphicsFactory__sv_instance = 0;
fn long OpenGLESNullGraphicsFactory__sget_instance() {
    OpenGLESNullGraphicsFactory__clinit();
    return OpenGLESNullGraphicsFactory__sv_instance;
}
fn long OpenGLESNullGraphicsFactory__sset_instance(long v) {
    OpenGLESNullGraphicsFactory__clinit();
    OpenGLESNullGraphicsFactory__sv_instance = v;
    return v;
}
fn long OpenGLESNullGraphicsFactory__clinit() {
    if (OpenGLESNullGraphicsFactory__sinit != 0) { return 0; }
    OpenGLESNullGraphicsFactory__sinit = 1;
    Object__clinit();
    OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0();
    return 0;
}
fn long OpenGLESNullGraphicsFactory__initFields(long this) {
    return 0;
}
fn long OpenGLESNullGraphicsFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESNullGraphicsFactory__initFields(this);
}
fn long OpenGLESNullGraphicsFactory__new_0() {
    OpenGLESNullGraphicsFactory__clinit();
    long this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory);
    OpenGLESNullGraphicsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESNullGraphicsFactory__s_getInstance_0() {
    OpenGLESNullGraphicsFactory__clinit();
        return OpenGLESNullGraphicsFactory__sget_instance();
}

