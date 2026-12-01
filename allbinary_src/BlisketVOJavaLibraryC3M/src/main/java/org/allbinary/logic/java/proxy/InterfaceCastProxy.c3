// jpackage org.allbinary.logic.java.proxy
// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
long InterfaceCastProxy__sinit = 0;
fn long InterfaceCastProxy__clinit() {
	if ((InterfaceCastProxy__sinit != 0)) {
		return 0;
	}
	InterfaceCastProxy__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InterfaceCastProxy__initFields(long this) {
	return 0;
}
fn long InterfaceCastProxy__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InterfaceCastProxy__initFields(this);
	InterfaceCastProxy__uset_anyType(this, l_anyType);
	return 0;
}
fn long InterfaceCastProxy__new_1(long p_anyType) {
	InterfaceCastProxy__clinit();
	long this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
	InterfaceCastProxy__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InterfaceCastProxy__s_newInstance_1__pO(long p_anyType) {
	InterfaceCastProxy__clinit();
	long l_anyType = p_anyType;
	return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType));
}
fn long InterfaceCastProxy__m_invoke_3__pOOA(long this, long p_proxyObject, long p_proxyMethod, long p_proxyArgs) {
	long l_proxyObject = p_proxyObject;
	long l_proxyMethod = p_proxyMethod;
	long l_proxyArgs = p_proxyArgs;
	long l_methodName = jm_getName_0(l_proxyMethod);
	if ((jexc != 0)) {
		return 0;
	}
	long l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jnot(jm_isAccessible_0(l_realMethod)))) {
		jm_setAccessible_1__hZ(l_realMethod, 1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs);
}

