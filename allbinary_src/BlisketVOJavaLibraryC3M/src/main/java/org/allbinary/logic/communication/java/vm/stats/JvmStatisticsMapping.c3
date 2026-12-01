// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
long JvmStatisticsMapping__sinit = 0;
fn long JvmStatisticsMapping__clinit() {
	if ((JvmStatisticsMapping__sinit != 0)) {
		return 0;
	}
	JvmStatisticsMapping__sinit = 1;
	JvmStatistics__clinit();
	return 0;
}
fn long JvmStatisticsMapping__initFields(long this) {
	return 0;
}
fn long JvmStatisticsMapping__init_0(long this) {
	JvmStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JvmStatisticsMapping__initFields(this);
	return 0;
}
fn long JvmStatisticsMapping__new_0() {
	JvmStatisticsMapping__clinit();
	long this = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping);
	JvmStatisticsMapping__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JvmStatisticsMapping__m_toHashMap_0(long this) {
	long l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_hashMap;
}
fn long JvmStatisticsMapping__m_getKey_0(long this) {
	return JvmStatisticsData__sget_NAME();
}
fn long JvmStatisticsMapping__m_toVector_0(long this) {
	long l_vector = BasicArrayListD__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this));
	if ((jexc != 0)) {
		return 0;
	}
	return l_vector;
}

