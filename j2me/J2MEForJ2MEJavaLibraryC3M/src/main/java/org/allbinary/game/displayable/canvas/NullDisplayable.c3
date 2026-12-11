// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas

// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
long NullDisplayable__sinit = 0;
long NullDisplayable__sv_SINGLETON = 0;
fn long NullDisplayable__sget_SINGLETON() {
    NullDisplayable__clinit();
    return NullDisplayable__sv_SINGLETON;
}
fn long NullDisplayable__sset_SINGLETON(long v) {
    NullDisplayable__clinit();
    NullDisplayable__sv_SINGLETON = v;
    return v;
}
fn long NullDisplayable__clinit() {
    if (NullDisplayable__sinit != 0) { return 0; }
    NullDisplayable__sinit = 1;
    Canvas__clinit();
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0();
    return 0;
}
fn long NullDisplayable__initFields(long this) {
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NullDisplayable__s_getInstance_0() {
    NullDisplayable__clinit();
        return NullDisplayable__sget_SINGLETON();
}
fn long NullDisplayable__init_0(long this) {
    Canvas__init_0(this);
    if (jexc != 0) { return 0; }
    NullDisplayable__initFields(this);
    return 0;
}
fn long NullDisplayable__new_0() {
    NullDisplayable__clinit();
    long this = jnew(jcid_NullDisplayable, jsize_NullDisplayable);
    NullDisplayable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullDisplayable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this));
        if (jexc != 0) { return 0; }
    return 0;
}

