// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
// jfield AdvertisementCampaigns advertisementsVector
long AdvertisementCampaigns__sinit = 0;
fn long AdvertisementCampaigns__clinit() {
	if ((AdvertisementCampaigns__sinit != 0)) {
		return 0;
	}
	AdvertisementCampaigns__sinit = 1;
	Object__clinit();
	return 0;
}
fn long AdvertisementCampaigns__initFields(long this) {
	return 0;
}
fn long AdvertisementCampaigns__init_1(long this, long p_vector) {
	long l_vector = p_vector;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	AdvertisementCampaigns__initFields(this);
	AdvertisementCampaigns__uset_advertisementsVector(this, AdvertisementCampaigns__uget_advertisementsVector(this));
	return 0;
}
fn long AdvertisementCampaigns__new_1(long p_vector) {
	AdvertisementCampaigns__clinit();
	long this = jnew(jcid_AdvertisementCampaigns, jsize_AdvertisementCampaigns);
	AdvertisementCampaigns__init_1(this, p_vector);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long AdvertisementCampaigns__m_add_1__pO(long this, long p_advertisementInterface) {
	long l_advertisementInterface = p_advertisementInterface;
	jm_add_1__hO(AdvertisementCampaigns__uget_advertisementsVector(this), l_advertisementInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long AdvertisementCampaigns__m_get_1__pI(long this, long p_index) {
	long l_index = p_index;
	return jm_get_1__hI(AdvertisementCampaigns__uget_advertisementsVector(this), l_index);
}
fn long AdvertisementCampaigns__m_size_0(long this) {
	return jm_size_0(AdvertisementCampaigns__uget_advertisementsVector(this));
}
fn long AdvertisementCampaigns__m_isEnabled_0(long this) {
	return 1;
}
fn long AdvertisementCampaigns__m_search_1__pO(long this, long p_advertisementSearchInterface) {
	long l_advertisementSearchInterface = p_advertisementSearchInterface;
	return 0;
}

