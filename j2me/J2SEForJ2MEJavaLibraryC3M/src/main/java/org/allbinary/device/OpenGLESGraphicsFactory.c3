// Generated Code Do Not Modify
// jpackage org.allbinary.device

// jclass OpenGLESGraphicsFactory extends Object
long OpenGLESGraphicsFactory__sinit = 0;
fn long OpenGLESGraphicsFactory__clinit() {
    if (OpenGLESGraphicsFactory__sinit != 0) { return 0; }
    OpenGLESGraphicsFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long OpenGLESGraphicsFactory__initFields(long this) {
    return 0;
}
fn long OpenGLESGraphicsFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESGraphicsFactory__initFields(this);
}
fn long OpenGLESGraphicsFactory__new_0() {
    OpenGLESGraphicsFactory__clinit();
    long this = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory);
    OpenGLESGraphicsFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(long this) {
        return OpenGLESNullGraphicsFactory__s_getInstance_0();
}

