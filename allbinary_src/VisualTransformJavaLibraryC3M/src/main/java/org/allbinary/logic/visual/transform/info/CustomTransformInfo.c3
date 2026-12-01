// jpackage org.allbinary.logic.visual.transform.info
// jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
long CustomTransformInfo__sinit = 0;
fn long CustomTransformInfo__clinit() {
	if ((CustomTransformInfo__sinit != 0)) {
		return 0;
	}
	CustomTransformInfo__sinit = 1;
	TransformInfo__clinit();
	return 0;
}
fn long CustomTransformInfo__initFields(long this) {
	return 0;
}
fn long CustomTransformInfo__init_8(long this, long p_outputTypeName, long p_inputOutputTypeName, long p_inputOutputTypeFile, long p_name, long p_objectFileName, long p_objectConfigFileName, long p_templateFileName, long p_dataFileName) {
	long l_outputTypeName = p_outputTypeName;
	long l_inputOutputTypeName = p_inputOutputTypeName;
	long l_inputOutputTypeFile = p_inputOutputTypeFile;
	long l_name = p_name;
	long l_objectFileName = p_objectFileName;
	long l_objectConfigFileName = p_objectConfigFileName;
	long l_templateFileName = p_templateFileName;
	long l_dataFileName = p_dataFileName;
	TransformInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	CustomTransformInfo__initFields(this);
	return 0;
}
fn long CustomTransformInfo__new_8(long p_outputTypeName, long p_inputOutputTypeName, long p_inputOutputTypeFile, long p_name, long p_objectFileName, long p_objectConfigFileName, long p_templateFileName, long p_dataFileName) {
	CustomTransformInfo__clinit();
	long this = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo);
	CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

