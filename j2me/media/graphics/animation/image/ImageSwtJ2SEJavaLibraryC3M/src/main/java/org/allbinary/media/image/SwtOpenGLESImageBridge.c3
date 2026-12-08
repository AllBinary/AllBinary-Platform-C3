// Generated Code Do Not Modify
// jpackage org.allbinary.media.image

// jclass SwtOpenGLESImageBridge extends Object
long SwtOpenGLESImageBridge__sinit = 0;
fn long SwtOpenGLESImageBridge__clinit() {
    if (SwtOpenGLESImageBridge__sinit != 0) { return 0; }
    SwtOpenGLESImageBridge__sinit = 1;
    Object__clinit();
    return 0;
}
fn long SwtOpenGLESImageBridge__initFields(long this) {
    return 0;
}
fn long SwtOpenGLESImageBridge__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SwtOpenGLESImageBridge__initFields(this);
    return 0;
}
fn long SwtOpenGLESImageBridge__new_0() {
    SwtOpenGLESImageBridge__clinit();
    long this = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge);
    SwtOpenGLESImageBridge__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SwtOpenGLESImageBridge__s_addImage_2__pOO(long p_util, long p_image) {
    SwtOpenGLESImageBridge__clinit();
    long l_util = p_util;
    long l_image = p_image;
        return jm_addImage_1__hO__xImage(l_util, l_image);
}
fn long SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO(long p_util, long p_image) {
    SwtOpenGLESImageBridge__clinit();
    long l_util = p_util;
    long l_image = p_image;
        return jm_isCustomScaling_1__hO__xImage(l_util, l_image);
}
fn long SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO(long p_image) {
    SwtOpenGLESImageBridge__clinit();
    long l_image = p_image;
        return l_image;
}
fn long SwtOpenGLESImageBridge__s_getBitmapImage_1__pO(long p_image) {
    SwtOpenGLESImageBridge__clinit();
    long l_image = p_image;
        return jm_getImage_0(jgetf_openGLBitmap(l_image));
}
fn long SwtOpenGLESImageBridge__s_asImage_1__pO(long p_image) {
    SwtOpenGLESImageBridge__clinit();
    long l_image = p_image;
        return l_image;
}

