// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
long AdvertisementCampaign__sinit = 0;
fn long AdvertisementCampaign__clinit() {
	if ((AdvertisementCampaign__sinit != 0)) {
		return 0;
	}
	AdvertisementCampaign__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementCampaign__initFields(long this) {
	return 0;
}
fn long AdvertisementCampaign__init_1(long this, long p_hashMap) {
	long l_hashMap = p_hashMap;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementCampaign__initFields(this);
	AdvertisementCampaign__uset_hashMap(this, l_hashMap);
	return 0;
}
fn long AdvertisementCampaign__new_1(long p_hashMap) {
	AdvertisementCampaign__clinit();
	long this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign);
	AdvertisementCampaign__init_1(this, p_hashMap);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementCampaign__m_getComponent_0(long this) {
	return 0;
}
fn long AdvertisementCampaign__m_getName_0(long this) {
	return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()));
}
fn long AdvertisementCampaign__m_setComponentName_1__pS(long this, long p_name) {
	long l_name = p_name;
	jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementCampaign__m_setName_1__pS(long this, long p_name) {
	long l_name = p_name;
	jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementCampaign__m_search_1__pO(long this, long p_advertisementSearchInterface) {
	long l_advertisementSearchInterface = p_advertisementSearchInterface;
	return 0;
}

