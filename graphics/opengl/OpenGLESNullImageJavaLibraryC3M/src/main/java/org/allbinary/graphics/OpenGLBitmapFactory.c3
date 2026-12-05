// Generated Code Do Not Modify
// jpackage org.allbinary.graphics

// jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
// jfield OpenGLBitmapFactory ARGB_8888
long OpenGLBitmapFactory__sinit = 0;
long OpenGLBitmapFactory__sv_instance = 0;
fn long OpenGLBitmapFactory__sget_instance() {
    OpenGLBitmapFactory__clinit();
    return OpenGLBitmapFactory__sv_instance;
}
fn long OpenGLBitmapFactory__sset_instance(long v) {
    OpenGLBitmapFactory__clinit();
    OpenGLBitmapFactory__sv_instance = v;
    return v;
}
fn long OpenGLBitmapFactory__clinit() {
    if (OpenGLBitmapFactory__sinit != 0) { return 0; }
    OpenGLBitmapFactory__sinit = 1;
    PlatformBitmapBaseFactory__clinit();
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0();
    return 0;
}
fn long OpenGLBitmapFactory__initFields(long this) {
    OpenGLBitmapFactory__uset_ARGB_8888(this, OpenGLBitmapConfig__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLBitmapFactory__init_0(long this) {
    PlatformBitmapBaseFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLBitmapFactory__initFields(this);
}
fn long OpenGLBitmapFactory__new_0() {
    OpenGLBitmapFactory__clinit();
    long this = jnew(jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory);
    OpenGLBitmapFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLBitmapFactory__s_getInstance_0() {
    OpenGLBitmapFactory__clinit();
        return OpenGLBitmapFactory__sget_instance();
}
fn long OpenGLBitmapFactory__m_createBitmap_3__pIIO(long this, long p_width, long p_height, long p_config) {
    long l_width = p_width;
    long l_height = p_height;
    long l_config = p_config;
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
}
fn long OpenGLBitmapFactory__m_decodeStream_1__pO(long this, long p_inputStream) {
    long l_inputStream = p_inputStream;
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
}
fn long OpenGLBitmapFactory__m_createBitmap_1__pO(long this, long p_image) {
    long l_image = p_image;
        return OpenGLBitmap__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
}

