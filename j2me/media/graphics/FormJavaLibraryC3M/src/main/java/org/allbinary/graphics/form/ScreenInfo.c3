// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form

// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
long ScreenInfo__sinit = 0;
long ScreenInfo__sv_instance = 0;
fn long ScreenInfo__sget_instance() {
    ScreenInfo__clinit();
    return ScreenInfo__sv_instance;
}
fn long ScreenInfo__sset_instance(long v) {
    ScreenInfo__clinit();
    ScreenInfo__sv_instance = v;
    return v;
}
fn long ScreenInfo__clinit() {
    if (ScreenInfo__sinit != 0) { return 0; }
    ScreenInfo__sinit = 1;
    Object__clinit();
    ScreenInfo__sv_instance = ScreenInfo__new_0();
    return 0;
}
fn long ScreenInfo__initFields(long this) {
    ScreenInfo__uset_SMALL_WIDTH(this, 320);
    if (jexc != 0) { return 0; }
    ScreenInfo__uset_SMALL_HEIGHT(this, 240);
    if (jexc != 0) { return 0; }
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800);
    if (jexc != 0) { return 0; }
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScreenInfo__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScreenInfo__initFields(this);
}
fn long ScreenInfo__new_0() {
    ScreenInfo__clinit();
    long this = jnew(jcid_ScreenInfo, jsize_ScreenInfo);
    ScreenInfo__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScreenInfo__s_getInstance_0() {
    ScreenInfo__clinit();
        return ScreenInfo__sget_instance();
}

