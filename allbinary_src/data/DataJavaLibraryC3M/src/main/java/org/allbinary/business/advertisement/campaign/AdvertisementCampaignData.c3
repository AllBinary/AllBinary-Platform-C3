// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
long AdvertisementCampaignData__sinit = 0;
long AdvertisementCampaignData__sv_instance = 0;
fn long AdvertisementCampaignData__sget_instance() {
	AdvertisementCampaignData__clinit();
	return AdvertisementCampaignData__sv_instance;
}
fn long AdvertisementCampaignData__sset_instance(long v) {
	AdvertisementCampaignData__clinit();
	AdvertisementCampaignData__sv_instance = v;
	return v;
}
fn long AdvertisementCampaignData__clinit() {
	if ((AdvertisementCampaignData__sinit != 0)) {
		return 0;
	}
	AdvertisementCampaignData__sinit = 1;
	Object__clinit();
	AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0();
	return 0;
}
fn long AdvertisementCampaignData__initFields(long this) {
	AdvertisementCampaignData__uset_NAME(this, jr_str("ADVERTISEMENTCAMPAIGN_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str("ADVERTISEMENTCAMPAIGN_DESCRIPTION"));
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementCampaignData__uset_CONFIG(this, jr_str("ADVERTISEMENTCAMPAIGN_CONFIG"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementCampaignData__s_getInstance_0() {
	AdvertisementCampaignData__clinit();
	return AdvertisementCampaignData__sget_instance();
}
fn long AdvertisementCampaignData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementCampaignData__initFields(this);
	return 0;
}
fn long AdvertisementCampaignData__new_0() {
	AdvertisementCampaignData__clinit();
	long this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData);
	AdvertisementCampaignData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

