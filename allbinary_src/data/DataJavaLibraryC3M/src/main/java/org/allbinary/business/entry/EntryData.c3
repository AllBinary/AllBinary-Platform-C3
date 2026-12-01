// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
long EntryData__sinit = 0;
long EntryData__sv_instance = 0;
fn long EntryData__sget_instance() {
	EntryData__clinit();
	return EntryData__sv_instance;
}
fn long EntryData__sset_instance(long v) {
	EntryData__clinit();
	EntryData__sv_instance = v;
	return v;
}
fn long EntryData__clinit() {
	if ((EntryData__sinit != 0)) {
		return 0;
	}
	EntryData__sinit = 1;
	Object__clinit();
	EntryData__sv_instance = EntryData__new_0();
	return 0;
}
fn long EntryData__initFields(long this) {
	EntryData__uset_ID(this, jr_str("ENTRY_ID"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_ENCRYPTION(this, jr_str("ENTRY_ENCRYPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_TIMECREATED(this, jr_str("ENTRY_TIMECREATED"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_LASTMODIFIED(this, jr_str("ENTRY_LASTMODIFIED"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_DEFAULT(this, jr_str("ENTRY_DEFAULT"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_SPECIAL(this, jr_str("ENTRY_SPECIAL"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_ENABLE(this, jr_str("ENTRY_ENABLE"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_YES(this, jr_str("Yes"));
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__uset_NO(this, jr_str("No"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long EntryData__s_getInstance_0() {
	EntryData__clinit();
	return EntryData__sget_instance();
}
fn long EntryData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	EntryData__initFields(this);
	return 0;
}
fn long EntryData__new_0() {
	EntryData__clinit();
	long this = jnew(jcid_EntryData, jsize_EntryData);
	EntryData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

