// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputProcessor extends Object
// jfield ImageActionScriptOutputProcessor logUtil
long ImageActionScriptOutputProcessor__sinit = 0;
fn long ImageActionScriptOutputProcessor__clinit() {
	if ((ImageActionScriptOutputProcessor__sinit != 0)) {
		return 0;
	}
	ImageActionScriptOutputProcessor__sinit = 1;
	Object__clinit();
	return 0;
}
fn long ImageActionScriptOutputProcessor__initFields(long this) {
	ImageActionScriptOutputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long ImageActionScriptOutputProcessor__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ImageActionScriptOutputProcessor__initFields(this);
	return 0;
}
fn long ImageActionScriptOutputProcessor__new_0() {
	ImageActionScriptOutputProcessor__clinit();
	long this = jnew(jcid_ImageActionScriptOutputProcessor, jsize_ImageActionScriptOutputProcessor);
	ImageActionScriptOutputProcessor__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ImageActionScriptOutputProcessor__s_process_2__pOO(long p_imageActionScriptOutputInterface, long p_frame) {
	ImageActionScriptOutputProcessor__clinit();
	long l_imageActionScriptOutputInterface = p_imageActionScriptOutputInterface;
	long l_frame = p_frame;
	long l_logUtil = LogUtil__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_commonStrings = CommonStrings__s_getInstance_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Start - Processing at: "), jm_toString_0(l_imageActionScriptOutputInterface)), jr_str("ImageActionScriptOutputProcessor"), jgetf_PROCESS(l_commonStrings));
	if ((jexc != 0)) {
		return 0;
	}
	long l_imageTypes = jm_getImageTypes_0(l_imageActionScriptOutputInterface);
	if ((jexc != 0)) {
		return 0;
	}
	long l_vector = jm_getVector_0(l_imageTypes);
	if ((jexc != 0)) {
		return 0;
	}
	long l_size = jm_size_0(l_vector);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N68658 = true;
		while (true) {
			if ((!jfirst_N68658)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N68658 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			long l_imageType = jm_get_1__hI(l_vector, l_index);
			if ((jexc != 0)) {
				break;
			}
			long l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO(l_imageType);
			if ((jexc != 0)) {
				break;
			}
			jm_save_1__hO(l_imageIOInterface, l_frame);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

