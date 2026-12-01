// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntityFactory extends Object
long IdGeneratorEntityFactory__sinit = 0;
fn long IdGeneratorEntityFactory__clinit() {
	if ((IdGeneratorEntityFactory__sinit != 0)) {
		return 0;
	}
	IdGeneratorEntityFactory__sinit = 1;
	Object__clinit();
	return 0;
}
fn long IdGeneratorEntityFactory__initFields(long this) {
	return 0;
}
fn long IdGeneratorEntityFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	IdGeneratorEntityFactory__initFields(this);
	return 0;
}
fn long IdGeneratorEntityFactory__new_0() {
	IdGeneratorEntityFactory__clinit();
	long this = jnew(jcid_IdGeneratorEntityFactory, jsize_IdGeneratorEntityFactory);
	IdGeneratorEntityFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long IdGeneratorEntityFactory__s_getInstance_0() {
	IdGeneratorEntityFactory__clinit();
	while (true) {
		return IdGeneratorEntity__new_0();
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_logUtil = LogUtil__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("ServerLicenseRequestEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

