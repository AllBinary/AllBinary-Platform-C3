// Generated Code Do Not Modify
// jpackage org.allbinary.animation

// jclass PGUtil extends Object
long PGUtil__sinit = 0;
long PGUtil__sv_instance = 0;
fn long PGUtil__sget_instance() {
    PGUtil__clinit();
    return PGUtil__sv_instance;
}
fn long PGUtil__sset_instance(long v) {
    PGUtil__clinit();
    PGUtil__sv_instance = v;
    return v;
}
fn long PGUtil__clinit() {
    if (PGUtil__sinit != 0) { return 0; }
    PGUtil__sinit = 1;
    Object__clinit();
    PGUtil__sv_instance = PGUtil__new_0();
    return 0;
}
fn long PGUtil__initFields(long this) {
    return 0;
}
fn long PGUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PGUtil__initFields(this);
}
fn long PGUtil__new_0() {
    PGUtil__clinit();
    long this = jnew(jcid_PGUtil, jsize_PGUtil);
    PGUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PGUtil__s_getInstance_0() {
    PGUtil__clinit();
        return PGUtil__sget_instance();
}
fn long PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(long this, long p_x0, long p_y0, long p_x1, long p_y1, long p_x2, long p_y2, long p_x3, long p_y3, long p_outX, long p_outY, long p_count, long p_maxPoints) {
    long l_x0 = p_x0;
    long l_y0 = p_y0;
    long l_x1 = p_x1;
    long l_y1 = p_y1;
    long l_x2 = p_x2;
    long l_y2 = p_y2;
    long l_x3 = p_x3;
    long l_y3 = p_y3;
    long l_outX = p_outX;
    long l_outY = p_outY;
    long l_count = p_count;
    long l_maxPoints = p_maxPoints;
        long l_fixedPoint = FixedPoint__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_steps = 10;
        {
            long l_i = 1;
            bool jfirst_N65848 = true;
            while (true) {
                if (!jfirst_N65848) {
                    l_i = ji(l_i + 1);
                }
                jfirst_N65848 = false;
                if (!jt(jb(l_i <= l_steps))) { break; }
            long l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps));
            if (jexc != 0) { break; }
            long l_mt = ji(jgetf_ONE(l_fixedPoint) - l_t);
            long l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt);
            if (jexc != 0) { break; }
            long l_mt2t3 = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t));
            if (jexc != 0) { break; }
            long l_mtt23 = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t));
            if (jexc != 0) { break; }
            long l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t);
            if (jexc != 0) { break; }
            long l_x = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3));
            if (jexc != 0) { break; }
            long l_y = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3));
            if (jexc != 0) { break; }
            if (jt(jb(jr_aget(l_count, 0) < l_maxPoints))) {
                jr_aset(l_outX, jr_aget(l_count, 0), l_x);
                if (jexc != 0) { break; }
                jr_aset(l_outY, jr_aget(l_count, 0), l_y);
                if (jexc != 0) { break; }
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1));
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

