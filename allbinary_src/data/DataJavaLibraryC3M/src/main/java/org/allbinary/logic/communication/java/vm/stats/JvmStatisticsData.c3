// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsData extends Object
long JvmStatisticsData__sinit = 0;
long JvmStatisticsData__sv_JVM_STATISTICS = 0;
fn long JvmStatisticsData__sget_JVM_STATISTICS() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_JVM_STATISTICS;
}
fn long JvmStatisticsData__sset_JVM_STATISTICS(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_JVM_STATISTICS = v;
	return v;
}
long JvmStatisticsData__sv_NAME = 0;
fn long JvmStatisticsData__sget_NAME() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_NAME;
}
fn long JvmStatisticsData__sset_NAME(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_NAME = v;
	return v;
}
long JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = 0;
fn long JvmStatisticsData__sget_TOTAL_MEMORY_BYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_TOTAL_MEMORY_BYTES;
}
fn long JvmStatisticsData__sset_TOTAL_MEMORY_BYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = v;
	return v;
}
long JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = 0;
fn long JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES;
}
fn long JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = v;
	return v;
}
long JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = 0;
fn long JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES;
}
fn long JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = v;
	return v;
}
long JvmStatisticsData__sv_FREE_MEMORY_BYTES = 0;
fn long JvmStatisticsData__sget_FREE_MEMORY_BYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_FREE_MEMORY_BYTES;
}
fn long JvmStatisticsData__sset_FREE_MEMORY_BYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_FREE_MEMORY_BYTES = v;
	return v;
}
long JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = 0;
fn long JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES;
}
fn long JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = v;
	return v;
}
long JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = 0;
fn long JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES;
}
fn long JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = v;
	return v;
}
long JvmStatisticsData__sv_MAX_MEMORY_BYTES = 0;
fn long JvmStatisticsData__sget_MAX_MEMORY_BYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_MAX_MEMORY_BYTES;
}
fn long JvmStatisticsData__sset_MAX_MEMORY_BYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_MAX_MEMORY_BYTES = v;
	return v;
}
long JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = 0;
fn long JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES;
}
fn long JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = v;
	return v;
}
long JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = 0;
fn long JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES;
}
fn long JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = v;
	return v;
}
long JvmStatisticsData__sv_NUMBER_OF_THREADS = 0;
fn long JvmStatisticsData__sget_NUMBER_OF_THREADS() {
	JvmStatisticsData__clinit();
	return JvmStatisticsData__sv_NUMBER_OF_THREADS;
}
fn long JvmStatisticsData__sset_NUMBER_OF_THREADS(long v) {
	JvmStatisticsData__clinit();
	JvmStatisticsData__sv_NUMBER_OF_THREADS = v;
	return v;
}
fn long JvmStatisticsData__clinit() {
	if ((JvmStatisticsData__sinit != 0)) {
		return 0;
	}
	JvmStatisticsData__sinit = 1;
	Object__clinit();
	JvmStatisticsData__sv_JVM_STATISTICS = jr_str("JVM_STATISTICS_");
	JvmStatisticsData__sv_NAME = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NAME"));
	JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_BYTES"));
	JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_KILOBYTES"));
	JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_MEGABYTES"));
	JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_BYTES"));
	JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_KILOBYTES"));
	JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_MEGABYTES"));
	JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_BYTES"));
	JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_KILOBYTES"));
	JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_MEGABYTES"));
	JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NUMBER_OF_THREADS"));
	return 0;
}
fn long JvmStatisticsData__initFields(long this) {
	return 0;
}
fn long JvmStatisticsData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	JvmStatisticsData__initFields(this);
	return 0;
}
fn long JvmStatisticsData__new_0() {
	JvmStatisticsData__clinit();
	long this = jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData);
	JvmStatisticsData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

