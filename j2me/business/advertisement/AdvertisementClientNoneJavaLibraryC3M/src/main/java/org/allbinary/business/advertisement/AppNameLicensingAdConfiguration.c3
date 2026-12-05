// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement

// jclass AppNameLicensingAdConfiguration extends AdConfiguration
long AppNameLicensingAdConfiguration__sinit = 0;
fn long AppNameLicensingAdConfiguration__clinit() {
    if (AppNameLicensingAdConfiguration__sinit != 0) { return 0; }
    AppNameLicensingAdConfiguration__sinit = 1;
    AdConfiguration__clinit();
    return 0;
}
fn long AppNameLicensingAdConfiguration__initFields(long this) {
    return 0;
}
fn long AppNameLicensingAdConfiguration__init_0(long this) {
        AdConfiguration__init_1(this, jr_arrayOf((long[]){ jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) }));
        if (jexc != 0) { return 0; }
        AppNameLicensingAdConfiguration__initFields(this);
    return 0;
}
fn long AppNameLicensingAdConfiguration__new_0() {
    AppNameLicensingAdConfiguration__clinit();
    long this = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration);
    AppNameLicensingAdConfiguration__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

