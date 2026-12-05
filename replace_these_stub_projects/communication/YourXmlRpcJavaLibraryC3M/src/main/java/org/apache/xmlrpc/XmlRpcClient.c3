// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc

// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
long XmlRpcClient__sinit = 0;
fn long XmlRpcClient__clinit() {
    if (XmlRpcClient__sinit != 0) { return 0; }
    XmlRpcClient__sinit = 1;
    Object__clinit();
    return 0;
}
fn long XmlRpcClient__initFields(long this) {
    return 0;
}
fn long XmlRpcClient__init_1(long this, long p_url) {
    long l_url = p_url;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    XmlRpcClient__initFields(this);
        XmlRpcClient__uset_url(this, URL__new_1(l_url));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long XmlRpcClient__new_1(long p_url) {
    XmlRpcClient__clinit();
    long this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient);
    XmlRpcClient__init_1(this, p_url);
    if (jexc != 0) { return 0; }
    return this;
}
fn long XmlRpcClient__m_getURL_0(long this) {
        return XmlRpcClient__uget_url(this);
}
fn long XmlRpcClient__m_setBasicAuthentication_2__pSS(long this, long p_user, long p_password) {
    long l_user = p_user;
    long l_password = p_password;
    return 0;
}
fn long XmlRpcClient__m_execute_2__pSO(long this, long p_method, long p_params) {
    long l_method = p_method;
    long l_params = p_params;
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
}
fn long XmlRpcClient__m_executeWithCrypt_3__pSOO(long this, long p_method, long p_params, long p_cryptInterface) {
    long l_method = p_method;
    long l_params = p_params;
    long l_cryptInterface = p_cryptInterface;
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
}

