// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatistics extends Object
// jfield JvmStatistics runtime
long JvmStatistics__sinit = 0;
fn long JvmStatistics__clinit() {
	if ((JvmStatistics__sinit != 0)) {
		return 0;
	}
	JvmStatistics__sinit = 1;
	Object__clinit();
	return 0;
}
fn long JvmStatistics__initFields(long this) {
	return 0;
}
fn long JvmStatistics__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JvmStatistics__initFields(this);
	JvmStatistics__uset_runtime(this, Runtime__s_getRuntime_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long JvmStatistics__new_0() {
	JvmStatistics__clinit();
	long this = jnew(jcid_JvmStatistics, jsize_JvmStatistics);
	JvmStatistics__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long JvmStatistics__m_getFreeMemoryBytes_0(long this) {
	return jm_freeMemory_0(JvmStatistics__uget_runtime(this));
}
fn long JvmStatistics__m_getFreeMemoryKilobytes_0(long this) {
	return jldiv(jm_getFreeMemoryBytes_0(this), 1024);
}
fn long JvmStatistics__m_getFreeMemoryMegabytes_0(long this) {
	return jldiv(jm_getFreeMemoryKilobytes_0(this), 1024);
}
fn long JvmStatistics__m_getMaxMemoryBytes_0(long this) {
	return jm_maxMemory_0(JvmStatistics__uget_runtime(this));
}
fn long JvmStatistics__m_getMaxMemoryKilobytes_0(long this) {
	return jldiv(jm_getMaxMemoryBytes_0(this), 1024);
}
fn long JvmStatistics__m_getMaxMemoryMegabytes_0(long this) {
	return jldiv(jm_getMaxMemoryKilobytes_0(this), 1024);
}
fn long JvmStatistics__m_getTotalMemoryBytes_0(long this) {
	return jm_totalMemory_0(JvmStatistics__uget_runtime(this));
}
fn long JvmStatistics__m_getTotalMemoryKilobytes_0(long this) {
	return jldiv(jm_getTotalMemoryBytes_0(this), 1024);
}
fn long JvmStatistics__m_getTotalMemoryMegabytes_0(long this) {
	return jldiv(jm_getTotalMemoryKilobytes_0(this), 1024);
}
fn long JvmStatistics__m_getFreeMemoryBytesLong_0(long this) {
	return Long__new_1(jm_getFreeMemoryBytes_0(this));
}
fn long JvmStatistics__m_getFreeMemoryKilobytesLong_0(long this) {
	return Long__new_1(jm_getFreeMemoryKilobytes_0(this));
}
fn long JvmStatistics__m_getFreeMemoryMegabytesLong_0(long this) {
	return Long__new_1(jm_getFreeMemoryMegabytes_0(this));
}
fn long JvmStatistics__m_getMaxMemoryBytesLong_0(long this) {
	return Long__new_1(jm_getMaxMemoryBytes_0(this));
}
fn long JvmStatistics__m_getMaxMemoryKilobytesLong_0(long this) {
	return Long__new_1(jm_getMaxMemoryKilobytes_0(this));
}
fn long JvmStatistics__m_getMaxMemoryMegabytesLong_0(long this) {
	return Long__new_1(jm_getMaxMemoryMegabytes_0(this));
}
fn long JvmStatistics__m_getTotalMemoryBytesLong_0(long this) {
	return Long__new_1(jm_getTotalMemoryBytes_0(this));
}
fn long JvmStatistics__m_getTotalMemoryKilobytesLong_0(long this) {
	return Long__new_1(jm_getTotalMemoryKilobytes_0(this));
}
fn long JvmStatistics__m_getTotalMemoryMegabytesLong_0(long this) {
	return Long__new_1(jm_getTotalMemoryMegabytes_0(this));
}
fn long JvmStatistics__m_getFreeMemoryBytesString_0(long this) {
	return jm_toString_0(jm_getFreeMemoryBytesLong_0(this));
}
fn long JvmStatistics__m_getFreeMemoryKilobytesString_0(long this) {
	return jm_toString_0(jm_getFreeMemoryKilobytesLong_0(this));
}
fn long JvmStatistics__m_getFreeMemoryMegabytesString_0(long this) {
	return jm_toString_0(jm_getFreeMemoryMegabytesLong_0(this));
}
fn long JvmStatistics__m_getMaxMemoryBytesString_0(long this) {
	return jm_toString_0(jm_getMaxMemoryBytesLong_0(this));
}
fn long JvmStatistics__m_getMaxMemoryKilobytesString_0(long this) {
	return jm_toString_0(jm_getMaxMemoryKilobytesLong_0(this));
}
fn long JvmStatistics__m_getMaxMemoryMegabytesString_0(long this) {
	return jm_toString_0(jm_getMaxMemoryMegabytesLong_0(this));
}
fn long JvmStatistics__m_getTotalMemoryBytesString_0(long this) {
	return jm_toString_0(jm_getTotalMemoryBytesLong_0(this));
}
fn long JvmStatistics__m_getTotalMemoryKilobytesString_0(long this) {
	return jm_toString_0(jm_getTotalMemoryKilobytesLong_0(this));
}
fn long JvmStatistics__m_getTotalMemoryMegabytesString_0(long this) {
	return jm_toString_0(jm_getTotalMemoryMegabytesLong_0(this));
}
fn long JvmStatistics__m_getNumberOfThreads_0(long this) {
	return Thread__s_activeCount_0();
}
fn long JvmStatistics__m_getNumberOfThreadsLong_0(long this) {
	return Long__new_1(jm_getNumberOfThreads_0(this));
}
fn long JvmStatistics__m_getNumberOfThreadsString_0(long this) {
	return jm_toString_0(jm_getNumberOfThreadsLong_0(this));
}
fn long JvmStatistics__m_collectGarbage_0(long this) {
	jm_gc_0(JvmStatistics__uget_runtime(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

