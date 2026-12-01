// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
long FtpConfigurationData__sinit = 0;
long FtpConfigurationData__sv_NAME = 0;
fn long FtpConfigurationData__sget_NAME() {
	FtpConfigurationData__clinit();
	return FtpConfigurationData__sv_NAME;
}
fn long FtpConfigurationData__sset_NAME(long v) {
	FtpConfigurationData__clinit();
	FtpConfigurationData__sv_NAME = v;
	return v;
}
long FtpConfigurationData__sv_SERVER = 0;
fn long FtpConfigurationData__sget_SERVER() {
	FtpConfigurationData__clinit();
	return FtpConfigurationData__sv_SERVER;
}
fn long FtpConfigurationData__sset_SERVER(long v) {
	FtpConfigurationData__clinit();
	FtpConfigurationData__sv_SERVER = v;
	return v;
}
long FtpConfigurationData__sv_PATH = 0;
fn long FtpConfigurationData__sget_PATH() {
	FtpConfigurationData__clinit();
	return FtpConfigurationData__sv_PATH;
}
fn long FtpConfigurationData__sset_PATH(long v) {
	FtpConfigurationData__clinit();
	FtpConfigurationData__sv_PATH = v;
	return v;
}
long FtpConfigurationData__sv_USERNAME = 0;
fn long FtpConfigurationData__sget_USERNAME() {
	FtpConfigurationData__clinit();
	return FtpConfigurationData__sv_USERNAME;
}
fn long FtpConfigurationData__sset_USERNAME(long v) {
	FtpConfigurationData__clinit();
	FtpConfigurationData__sv_USERNAME = v;
	return v;
}
long FtpConfigurationData__sv_PASSWORD = 0;
fn long FtpConfigurationData__sget_PASSWORD() {
	FtpConfigurationData__clinit();
	return FtpConfigurationData__sv_PASSWORD;
}
fn long FtpConfigurationData__sset_PASSWORD(long v) {
	FtpConfigurationData__clinit();
	FtpConfigurationData__sv_PASSWORD = v;
	return v;
}
fn long FtpConfigurationData__clinit() {
	if ((FtpConfigurationData__sinit != 0)) {
		return 0;
	}
	FtpConfigurationData__sinit = 1;
	Object__clinit();
	FtpConfigurationData__sv_NAME = jr_str("FTP_NAME");
	FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER");
	FtpConfigurationData__sv_PATH = jr_str("FTP_PATH");
	FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME");
	FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD");
	return 0;
}
fn long FtpConfigurationData__initFields(long this) {
	return 0;
}
fn long FtpConfigurationData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	FtpConfigurationData__initFields(this);
	return 0;
}
fn long FtpConfigurationData__new_0() {
	FtpConfigurationData__clinit();
	long this = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
	FtpConfigurationData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

