// jpackage org.osgi.framework
// jinterface Constants
long Constants__sinit = 0;
long Constants__sv_BUNDLE_SYMBOLICNAME = 0;
fn long Constants__sget_BUNDLE_SYMBOLICNAME() {
	Constants__clinit();
	return Constants__sv_BUNDLE_SYMBOLICNAME;
}
fn long Constants__sset_BUNDLE_SYMBOLICNAME(long v) {
	Constants__clinit();
	Constants__sv_BUNDLE_SYMBOLICNAME = v;
	return v;
}
fn long Constants__clinit() {
	if ((Constants__sinit != 0)) {
		return 0;
	}
	Constants__sinit = 1;
	Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
	return 0;
}

