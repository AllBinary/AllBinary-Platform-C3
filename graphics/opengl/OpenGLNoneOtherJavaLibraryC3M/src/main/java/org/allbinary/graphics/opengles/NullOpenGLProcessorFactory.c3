// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles

// jclass NullOpenGLProcessorFactory extends Object
long NullOpenGLProcessorFactory__sinit = 0;
long NullOpenGLProcessorFactory__sv_instance = 0;
fn long NullOpenGLProcessorFactory__sget_instance() {
    NullOpenGLProcessorFactory__clinit();
    return NullOpenGLProcessorFactory__sv_instance;
}
fn long NullOpenGLProcessorFactory__sset_instance(long v) {
    NullOpenGLProcessorFactory__clinit();
    NullOpenGLProcessorFactory__sv_instance = v;
    return v;
}
fn long NullOpenGLProcessorFactory__clinit() {
    if (NullOpenGLProcessorFactory__sinit != 0) { return 0; }
    NullOpenGLProcessorFactory__sinit = 1;
    Object__clinit();
    NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0();
    return 0;
}
fn long NullOpenGLProcessorFactory__initFields(long this) {
    return 0;
}
fn long NullOpenGLProcessorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullOpenGLProcessorFactory__initFields(this);
}
fn long NullOpenGLProcessorFactory__new_0() {
    NullOpenGLProcessorFactory__clinit();
    long this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory);
    NullOpenGLProcessorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullOpenGLProcessorFactory__s_getInstance_0() {
    NullOpenGLProcessorFactory__clinit();
        return NullOpenGLProcessorFactory__sget_instance();
}

