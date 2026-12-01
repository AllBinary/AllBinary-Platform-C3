// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
long InputAutomationConfiguration__sinit = 0;
long InputAutomationConfiguration__sv_FILENAME = 0;
fn long InputAutomationConfiguration__sget_FILENAME() {
	InputAutomationConfiguration__clinit();
	return InputAutomationConfiguration__sv_FILENAME;
}
fn long InputAutomationConfiguration__sset_FILENAME(long v) {
	InputAutomationConfiguration__clinit();
	InputAutomationConfiguration__sv_FILENAME = v;
	return v;
}
fn long InputAutomationConfiguration__clinit() {
	if ((InputAutomationConfiguration__sinit != 0)) {
		return 0;
	}
	InputAutomationConfiguration__sinit = 1;
	Object__clinit();
	InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml");
	return 0;
}
fn long InputAutomationConfiguration__initFields(long this) {
	InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationConfiguration__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	InputAutomationConfiguration__initFields(this);
	return 0;
}
fn long InputAutomationConfiguration__new_0() {
	InputAutomationConfiguration__clinit();
	long this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
	InputAutomationConfiguration__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputAutomationConfiguration__s_getFile_0() {
	InputAutomationConfiguration__clinit();
	return File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
}
fn long InputAutomationConfiguration__m_isInstalled_0(long this) {
	return InputAutomationConfiguration__uget_installed(this);
}
fn long InputAutomationConfiguration__m_setInstalled_1__pZ(long this, long p_installed) {
	long l_installed = p_installed;
	InputAutomationConfiguration__uset_installed(this, l_installed);
	jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(long this) {
	return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this);
}
fn long InputAutomationConfiguration__m_save_0(long this) {
	long l_document = DomDocumentHelper__s_create_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
	if ((jexc != 0)) {
		return 0;
	}
	long l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
	if ((jexc != 0)) {
		return 0;
	}
	long l_marshaller = jm_createMarshaller_0(l_jaxbContext);
	if ((jexc != 0)) {
		return 0;
	}
	jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1);
	if ((jexc != 0)) {
		return 0;
	}
	jm_marshal_2__hOO(l_marshaller, this, l_document);
	if ((jexc != 0)) {
		return 0;
	}
	DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document);
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

