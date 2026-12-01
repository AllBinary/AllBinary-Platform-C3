// jpackage org.allbinary.system
// jclass Memory extends Object
long Memory__sinit = 0;
fn long Memory__clinit() {
	if ((Memory__sinit != 0)) {
		return 0;
	}
	Memory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long Memory__initFields(long this) {
	return 0;
}
fn long Memory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return Memory__initFields(this);
}
fn long Memory__new_0() {
	Memory__clinit();
	long this = jnew(jcid_Memory, jsize_Memory);
	Memory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long Memory__s_getInfo_0() {
	Memory__clinit();
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0());
	if ((jexc != 0)) {
		return 0;
	}
	long l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0());
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("APK Memory: Available: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("/"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Used: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed);
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str(" Free: "));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, jr_str("/"));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

