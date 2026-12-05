// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc

// jclass XmlRpcException extends Exception
long XmlRpcException__sinit = 0;
fn long XmlRpcException__clinit() {
    if (XmlRpcException__sinit != 0) { return 0; }
    XmlRpcException__sinit = 1;
    Exception__clinit();
    return 0;
}
fn long XmlRpcException__initFields(long this) {
    return 0;
}
fn long XmlRpcException__init_2(long this, long p_code, long p_message) {
    long l_code = p_code;
    long l_message = p_message;
        Exception__init_1(this, l_message);
        if (jexc != 0) { return 0; }
        XmlRpcException__initFields(this);
    return 0;
}
fn long XmlRpcException__new_2(long p_code, long p_message) {
    XmlRpcException__clinit();
    long this = jnew(jcid_XmlRpcException, jsize_XmlRpcException);
    XmlRpcException__init_2(this, p_code, p_message);
    if (jexc != 0) { return 0; }
    return this;
}

