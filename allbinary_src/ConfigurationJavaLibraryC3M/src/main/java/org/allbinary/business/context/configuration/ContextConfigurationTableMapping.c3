// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
// jfield ContextConfigurationTableMapping contextConfigurationInterface
long ContextConfigurationTableMapping__sinit = 0;
fn long ContextConfigurationTableMapping__clinit() {
	if ((ContextConfigurationTableMapping__sinit != 0)) {
		return 0;
	}
	ContextConfigurationTableMapping__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ContextConfigurationTableMapping__initFields(long this) {
	return 0;
}
fn long ContextConfigurationTableMapping__init_1(long this, long p_contextConfigurationInterface) {
	long l_contextConfigurationInterface = p_contextConfigurationInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ContextConfigurationTableMapping__initFields(this);
	ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
	return 0;
}
fn long ContextConfigurationTableMapping__new_1(long p_contextConfigurationInterface) {
	ContextConfigurationTableMapping__clinit();
	long this = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping);
	ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ContextConfigurationTableMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long ContextConfigurationTableMapping__m_getKey_0(long this) {
	return jgetf_NAME(ContextConfigurationData__s_getInstance_0());
}
fn long ContextConfigurationTableMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

