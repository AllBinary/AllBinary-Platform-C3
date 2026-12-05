// Generated Code Do Not Modify
// jpackage org.allbinary.logic.math

// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
long MathUtil__sinit = 0;
long MathUtil__sv_instance = 0;
fn long MathUtil__sget_instance() {
    MathUtil__clinit();
    return MathUtil__sv_instance;
}
fn long MathUtil__sset_instance(long v) {
    MathUtil__clinit();
    MathUtil__sv_instance = v;
    return v;
}
fn long MathUtil__clinit() {
    if (MathUtil__sinit != 0) { return 0; }
    MathUtil__sinit = 1;
    Object__clinit();
    MathUtil__sv_instance = MathUtil__new_0();
    return 0;
}
fn long MathUtil__initFields(long this) {
    MathUtil__uset_ACCURACY(this, 100);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MathUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MathUtil__initFields(this);
}
fn long MathUtil__new_0() {
    MathUtil__clinit();
    long this = jnew(jcid_MathUtil, jsize_MathUtil);
    MathUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MathUtil__s_getInstance_0() {
    MathUtil__clinit();
        return MathUtil__sget_instance();
}
fn long MathUtil__m_getTotalDigits_1__pI(long this, long p_digits) {
    long l_digits = p_digits;
        long l_total = 0;
        while (jt(jb(l_digits > 0))) {
            l_digits = jidiv(l_digits, 10);
            l_total = ji(l_total + 1);
        }
        return l_total;
}
fn long MathUtil__m_sqrt_1__pI(long this, long p_value) {
    long l_value = p_value;
        if (jt(jb(l_value <= 1))) {
            return l_value;
        }
        long l_accumulated = jishr(l_value, 1);
        long l_result = jishr((ji(l_accumulated + (jidiv(l_value, l_accumulated)))), 1);
        bool jfirst_N66096 = true;
        while (true) {
            if (!jfirst_N66096 && !jt(jb(l_accumulated > l_result))) { break; }
            jfirst_N66096 = false;
            l_accumulated = l_result;
            l_result = jishr((ji(l_accumulated + (jidiv(l_value, l_accumulated)))), 1);
        }
        return l_accumulated;
}
fn long MathUtil__m_sqrtd_1__pI(long this, long p_x) {
    long l_x = p_x;
        if (jt(jb(l_x == 0))) {
            return jd(0.0);
        }
        if (jt(jb(l_x < 0))) {
            return jd(0.0 - jf(jd(1.0)));
        }
        long l_result = jl2d(l_x);
        {
            long l_index = 0;
            bool jfirst_N66452 = true;
            while (true) {
                if (!jfirst_N66452) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66452 = false;
                if (!jt(jb(l_index < MathUtil__uget_ACCURACY(this)))) { break; }
            l_result = jd(jf((jd(jf(l_result) + jf((jd(jf(jl2d(l_x)) / jf(l_result))))))) / jf(jd(2.0)));
            }
        }
        return l_result;
}
fn long MathUtil__m_abs_1__pI(long this, long p_value) {
    long l_value = p_value;
        return (jt((jb(l_value < 0))) ? (long)(ji(0 - l_value)) : (long)(l_value));
}
fn long MathUtil__m_abslong_1__pL(long this, long p_value) {
    long l_value = p_value;
        return (jt((jb(l_value < 0))) ? (long)(jlneg(l_value)) : (long)(l_value));
}
fn long MathUtil__m_min_2__pII(long this, long p_value, long p_value2) {
    long l_value = p_value;
    long l_value2 = p_value2;
        return (jt((jb(l_value <= l_value2))) ? (long)(l_value) : (long)(l_value2));
}
fn long MathUtil__m_max_2__pII(long this, long p_value, long p_value2) {
    long l_value = p_value;
    long l_value2 = p_value2;
        return (jt((jb(l_value >= l_value2))) ? (long)(l_value) : (long)(l_value2));
}

