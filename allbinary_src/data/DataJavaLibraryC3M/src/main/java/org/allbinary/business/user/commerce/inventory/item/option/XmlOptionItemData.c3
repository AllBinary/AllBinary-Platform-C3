// jpackage org.allbinary.business.user.commerce.inventory.item.option
// jclass XmlOptionItemData extends Object
long XmlOptionItemData__sinit = 0;
long XmlOptionItemData__sv_XML_FILE_STATUS = 0;
fn long XmlOptionItemData__sget_XML_FILE_STATUS() {
	XmlOptionItemData__clinit();
	return XmlOptionItemData__sv_XML_FILE_STATUS;
}
fn long XmlOptionItemData__sset_XML_FILE_STATUS(long v) {
	XmlOptionItemData__clinit();
	XmlOptionItemData__sv_XML_FILE_STATUS = v;
	return v;
}
long XmlOptionItemData__sv_OPTION_XML_FILE = 0;
fn long XmlOptionItemData__sget_OPTION_XML_FILE() {
	XmlOptionItemData__clinit();
	return XmlOptionItemData__sv_OPTION_XML_FILE;
}
fn long XmlOptionItemData__sset_OPTION_XML_FILE(long v) {
	XmlOptionItemData__clinit();
	XmlOptionItemData__sv_OPTION_XML_FILE = v;
	return v;
}
fn long XmlOptionItemData__clinit() {
	if ((XmlOptionItemData__sinit != 0)) {
		return 0;
	}
	XmlOptionItemData__sinit = 1;
	Object__clinit();
	XmlOptionItemData__sv_XML_FILE_STATUS = jr_str("XMLOPTIONITEM_XML_FILE_STATUS");
	XmlOptionItemData__sv_OPTION_XML_FILE = jr_str("XMLOPTIONITEM_OPTION_XML_FILE");
	return 0;
}
fn long XmlOptionItemData__initFields(long this) {
	return 0;
}
fn long XmlOptionItemData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return XmlOptionItemData__initFields(this);
}
fn long XmlOptionItemData__new_0() {
	XmlOptionItemData__clinit();
	long this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
	XmlOptionItemData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

