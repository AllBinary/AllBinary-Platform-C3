// Generated Code Do Not Modify
// jpackage org.platform

// jclass OpenGLResources extends Object
long OpenGLResources__sinit = 0;
long OpenGLResources__sv_instance = 0;
fn long OpenGLResources__sget_instance() {
    OpenGLResources__clinit();
    return OpenGLResources__sv_instance;
}
fn long OpenGLResources__sset_instance(long v) {
    OpenGLResources__clinit();
    OpenGLResources__sv_instance = v;
    return v;
}
fn long OpenGLResources__clinit() {
    if (OpenGLResources__sinit != 0) { return 0; }
    OpenGLResources__sinit = 1;
    Object__clinit();
    OpenGLResources__sv_instance = OpenGLResources__new_0();
    return 0;
}
fn long OpenGLResources__initFields(long this) {
    return 0;
}
fn long OpenGLResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLResources__initFields(this);
}
fn long OpenGLResources__new_0() {
    OpenGLResources__clinit();
    long this = jnew(jcid_OpenGLResources, jsize_OpenGLResources);
    OpenGLResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLResources__s_getInstance_0() {
    OpenGLResources__clinit();
        return OpenGLResources__sget_instance();
}
fn long OpenGLResources__m_init_0(long this) {
    return 0;
}
fn long OpenGLResources__m_isExcluded_1__pS(long this, long p_name) {
    long l_name = p_name;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLResources__m_getIdentifier_3__pSSS(long this, long p_name, long p_defType, long p_defPackage) {
    long l_name = p_name;
    long l_defType = p_defType;
    long l_defPackage = p_defPackage;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLResources__m_openRawResource_1__pI(long this, long p_id) {
    long l_id = p_id;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLResources__m_openRawResourceFromName_1__pS(long this, long p_resourceName) {
    long l_resourceName = p_resourceName;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLResources__m_getResourceAsStream_1__pS(long this, long p_resourceName) {
    long l_resourceName = p_resourceName;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLResources__m_getPackageName_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

