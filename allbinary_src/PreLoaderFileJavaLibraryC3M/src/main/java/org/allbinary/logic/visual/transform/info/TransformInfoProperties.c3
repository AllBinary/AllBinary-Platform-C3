// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
long TransformInfoProperties__sinit = 0;
fn long TransformInfoProperties__clinit() {
	if ((TransformInfoProperties__sinit != 0)) {
		return 0;
	}
	TransformInfoProperties__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoProperties__initFields(long this) {
	return 0;
}
fn long TransformInfoProperties__init_6(long this, long p_name, long p_label, long p_description, long p_objectFileName, long p_objectConfigFileName, long p_templateFileName) {
	long l_name = p_name;
	long l_label = p_label;
	long l_description = p_description;
	long l_objectFileName = p_objectFileName;
	long l_objectConfigFileName = p_objectConfigFileName;
	long l_templateFileName = p_templateFileName;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoProperties__initFields(this);
	TransformInfoProperties__uset_name(this, l_name);
	TransformInfoProperties__uset_label(this, l_label);
	TransformInfoProperties__uset_description(this, l_description);
	TransformInfoProperties__uset_objectFileName(this, l_objectFileName);
	TransformInfoProperties__uset_templateFileName(this, l_templateFileName);
	TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName);
	return 0;
}
fn long TransformInfoProperties__new_6(long p_name, long p_label, long p_description, long p_objectFileName, long p_objectConfigFileName, long p_templateFileName) {
	TransformInfoProperties__clinit();
	long this = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties);
	TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoProperties__m_setName_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoProperties__uset_name(this, l_value);
	return 0;
}
fn long TransformInfoProperties__m_setDescription_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoProperties__uset_description(this, l_value);
	return 0;
}
fn long TransformInfoProperties__m_setViewFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoProperties__uset_objectFileName(this, l_value);
	return 0;
}
fn long TransformInfoProperties__m_setTemplateFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoProperties__uset_templateFileName(this, l_value);
	return 0;
}
fn long TransformInfoProperties__m_setObjectConfigFile_1__pS(long this, long p_value) {
	long l_value = p_value;
	TransformInfoProperties__uset_objectConfigFileName(this, l_value);
	return 0;
}
fn long TransformInfoProperties__m_getName_0(long this) {
	return TransformInfoProperties__uget_name(this);
}
fn long TransformInfoProperties__m_getLabel_0(long this) {
	return TransformInfoProperties__uget_label(this);
}
fn long TransformInfoProperties__m_getDescription_0(long this) {
	return TransformInfoProperties__uget_description(this);
}
fn long TransformInfoProperties__m_getViewFile_0(long this) {
	return TransformInfoProperties__uget_objectFileName(this);
}
fn long TransformInfoProperties__m_getTemplateFile_0(long this) {
	return TransformInfoProperties__uget_templateFileName(this);
}
fn long TransformInfoProperties__m_getObjectConfigFile_0(long this) {
	return TransformInfoProperties__uget_objectConfigFileName(this);
}

