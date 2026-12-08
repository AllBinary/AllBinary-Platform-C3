// Generated Code Do Not Modify
// jpackage org.allbinary.animation.vector

// jclass ARectangleFilledAnimation extends RectangleFilledAnimation
// jfield ARectangleFilledAnimation x y
long ARectangleFilledAnimation__sinit = 0;
fn long ARectangleFilledAnimation__clinit() {
    if (ARectangleFilledAnimation__sinit != 0) { return 0; }
    ARectangleFilledAnimation__sinit = 1;
    RectangleFilledAnimation__clinit();
    return 0;
}
fn long ARectangleFilledAnimation__initFields(long this) {
    return 0;
}
fn long ARectangleFilledAnimation__init_0(long this) {
        RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        ARectangleFilledAnimation__initFields(this);
    return 0;
}
fn long ARectangleFilledAnimation__new_0() {
    ARectangleFilledAnimation__clinit();
    long this = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation);
    ARectangleFilledAnimation__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ARectangleFilledAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long ARectangleFilledAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_unusedX, long p_unusedY) {
    long l_graphics = p_graphics;
    long l_unusedX = p_unusedX;
    long l_unusedY = p_unusedY;
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this));
        if (jexc != 0) { return 0; }
    return 0;
}

