// Generated Code Do Not Modify
// jpackage org.allbinary.graph

// jclass E extends Object
long E__sinit = 0;
long E__sv_e = 0;
fn long E__sget_e() {
    E__clinit();
    return E__sv_e;
}
fn long E__sset_e(long v) {
    E__clinit();
    E__sv_e = v;
    return v;
}
fn long E__clinit() {
    if (E__sinit != 0) { return 0; }
    E__sinit = 1;
    Object__clinit();
    E__sv_e = E__new_0();
    return 0;
}
fn long E__initFields(long this) {
    return 0;
}
fn long E__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return E__initFields(this);
}
fn long E__new_0() {
    E__clinit();
    long this = jnew(jcid_E, jsize_E);
    E__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long E__m_newInstance_0(long this) {
        return E__sget_e();
}

