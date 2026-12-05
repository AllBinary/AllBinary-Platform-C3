// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.displayable

// jclass ScreenRelationalUtil extends Object
long ScreenRelationalUtil__sinit = 0;
long ScreenRelationalUtil__sv_instance = 0;
fn long ScreenRelationalUtil__sget_instance() {
    ScreenRelationalUtil__clinit();
    return ScreenRelationalUtil__sv_instance;
}
fn long ScreenRelationalUtil__sset_instance(long v) {
    ScreenRelationalUtil__clinit();
    ScreenRelationalUtil__sv_instance = v;
    return v;
}
fn long ScreenRelationalUtil__clinit() {
    if (ScreenRelationalUtil__sinit != 0) { return 0; }
    ScreenRelationalUtil__sinit = 1;
    Object__clinit();
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0();
    return 0;
}
fn long ScreenRelationalUtil__initFields(long this) {
    return 0;
}
fn long ScreenRelationalUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScreenRelationalUtil__initFields(this);
}
fn long ScreenRelationalUtil__new_0() {
    ScreenRelationalUtil__clinit();
    long this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil);
    ScreenRelationalUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenRelationalUtil__s_getInstance_0() {
    ScreenRelationalUtil__clinit();
        return ScreenRelationalUtil__sget_instance();
}
fn long ScreenRelationalUtil__m_getScaleImage_1__pO(long this, long p_image) {
    long l_image = p_image;
        return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image));
}
fn long ScreenRelationalUtil__m_getScaleWH_2__pII(long this, long p_aWidth, long p_aHeight) {
    long l_aWidth = p_aWidth;
    long l_aHeight = p_aHeight;
        return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20);
}
fn long ScreenRelationalUtil__m_getScaleWHA_3__pIII(long this, long p_aWidth, long p_aHeight, long p_add) {
    long l_aWidth = p_aWidth;
    long l_aHeight = p_aHeight;
    long l_add = p_add;
        long l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_last = jm_getLast_0(l_displayInfoSingleton);
        if (jexc != 0) { return 0; }
        long l_width = jd2f(jl2d(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton))));
        if (jexc != 0) { return 0; }
        long l_height = jd2f(jl2d(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton))));
        if (jexc != 0) { return 0; }
        long l_largestSize = l_width;
        if (jt(jb(jf(l_largestSize) < jf(l_height)))) {
            l_largestSize = l_height;
        }
        long l_scale = jd2f(jd(jf((l_largestSize)) / jf(jd2f(jl2d(l_aWidth)))));
        return l_scale;
}
fn long ScreenRelationalUtil__m_getScaledHeight_2__pII(long this, long p_aWidth, long p_aHeight) {
    long l_aWidth = p_aWidth;
    long l_aHeight = p_aHeight;
        return jr_d2i((jd2f(jd(jf(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * jf(jd2f(jl2d(l_aHeight)))))));
}
fn long ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(long this, long p_aWidth, long p_aHeight, long p_add) {
    long l_aWidth = p_aWidth;
    long l_aHeight = p_aHeight;
    long l_add = p_add;
        return jr_d2i((jd2f(jd(jf(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * jf(jd2f(jl2d(l_aHeight)))))));
}

