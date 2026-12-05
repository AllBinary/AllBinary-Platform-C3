// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot 
//   
// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc

// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
long NullXmlRpcHandler__sinit = 0;
long NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = 0;
fn long NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() {
    NullXmlRpcHandler__clinit();
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER;
}
fn long NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(long v) {
    NullXmlRpcHandler__clinit();
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v;
    return v;
}
fn long NullXmlRpcHandler__clinit() {
    if (NullXmlRpcHandler__sinit != 0) { return 0; }
    NullXmlRpcHandler__sinit = 1;
    Object__clinit();
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0();
    return 0;
}
fn long NullXmlRpcHandler__initFields(long this) {
    return 0;
}
fn long NullXmlRpcHandler__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullXmlRpcHandler__initFields(this);
}
fn long NullXmlRpcHandler__new_0() {
    NullXmlRpcHandler__clinit();
    long this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler);
    NullXmlRpcHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullXmlRpcHandler__m_execute_2__pSO(long this, long p_method, long p_params) {
    long l_method = p_method;
    long l_params = p_params;
        return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
}

