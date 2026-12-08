// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass FixedPoint extends Object
// jfield FixedPoint ONE
long FixedPoint__sinit = 0;
long FixedPoint__sv_instance = 0;
fn long FixedPoint__sget_instance() {
    FixedPoint__clinit();
    return FixedPoint__sv_instance;
}
fn long FixedPoint__sset_instance(long v) {
    FixedPoint__clinit();
    FixedPoint__sv_instance = v;
    return v;
}
fn long FixedPoint__clinit() {
    if (FixedPoint__sinit != 0) { return 0; }
    FixedPoint__sinit = 1;
    Object__clinit();
    FixedPoint__sv_instance = FixedPoint__new_0();
    return 0;
}
fn long FixedPoint__initFields(long this) {
    FixedPoint__uset_ONE(this, jishl(1, 16));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long FixedPoint__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return FixedPoint__initFields(this);
}
fn long FixedPoint__new_0() {
    FixedPoint__clinit();
    long this = jnew(jcid_FixedPoint, jsize_FixedPoint);
    FixedPoint__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FixedPoint__s_getInstance_0() {
    FixedPoint__clinit();
        return FixedPoint__sget_instance();
}
fn long FixedPoint__m_toFixed_1__pD__xdouble(long this, long p_val) {
    long l_val = p_val;
        return jr_d2i((jd(jf(l_val) * jf(jd(65536.0)))));
}
fn long FixedPoint__m_toFixed_1__pD__xfloat(long this, long p_val) {
    long l_val = p_val;
        return jr_d2i((jd2f(jd(jf(l_val) * jf(jd(65536.0))))));
}
fn long FixedPoint__m_mul_2__pII(long this, long p_a, long p_b) {
    long l_a = p_a;
    long l_b = p_b;
        return ji((jlshr((jlmul(l_a, l_b)), 16)));
}
fn long FixedPoint__m_div_2__pII(long this, long p_a, long p_b) {
    long l_a = p_a;
    long l_b = p_b;
        return ji((jldiv((jlshl((l_a), 16)), l_b)));
}
fn long FixedPoint__m_toInt_1__pI(long this, long p_fixed) {
    long l_fixed = p_fixed;
        return jishr(l_fixed, 16);
}

