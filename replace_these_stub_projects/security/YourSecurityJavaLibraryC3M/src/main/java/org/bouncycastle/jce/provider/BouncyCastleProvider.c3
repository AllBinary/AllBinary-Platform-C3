// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider

// jclass BouncyCastleProvider extends Provider
long BouncyCastleProvider__sinit = 0;
long BouncyCastleProvider__sv_info = 0;
fn long BouncyCastleProvider__sget_info() {
    BouncyCastleProvider__clinit();
    return BouncyCastleProvider__sv_info;
}
fn long BouncyCastleProvider__sset_info(long v) {
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_info = v;
    return v;
}
long BouncyCastleProvider__sv_PROVIDER_NAME = 0;
fn long BouncyCastleProvider__sget_PROVIDER_NAME() {
    BouncyCastleProvider__clinit();
    return BouncyCastleProvider__sv_PROVIDER_NAME;
}
fn long BouncyCastleProvider__sset_PROVIDER_NAME(long v) {
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_PROVIDER_NAME = v;
    return v;
}
fn long BouncyCastleProvider__clinit() {
    if (BouncyCastleProvider__sinit != 0) { return 0; }
    BouncyCastleProvider__sinit = 1;
    Provider__clinit();
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41");
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC");
    return 0;
}
fn long BouncyCastleProvider__initFields(long this) {
    return 0;
}
fn long BouncyCastleProvider__init_0(long this) {
        Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info());
        if (jexc != 0) { return 0; }
        BouncyCastleProvider__initFields(this);
    return 0;
}
fn long BouncyCastleProvider__new_0() {
    BouncyCastleProvider__clinit();
    long this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
    BouncyCastleProvider__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BouncyCastleProvider__m_setParameter_2__pSO(long this, long p_parameterName, long p_parameter) {
    long l_parameterName = p_parameterName;
    long l_parameter = p_parameter;
    return 0;
}

