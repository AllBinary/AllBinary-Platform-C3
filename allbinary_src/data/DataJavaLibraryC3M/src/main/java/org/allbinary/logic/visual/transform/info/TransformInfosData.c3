// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
long TransformInfosData__sinit = 0;
long TransformInfosData__sv_instance = 0;
fn long TransformInfosData__sget_instance() {
	TransformInfosData__clinit();
	return TransformInfosData__sv_instance;
}
fn long TransformInfosData__sset_instance(long v) {
	TransformInfosData__clinit();
	TransformInfosData__sv_instance = v;
	return v;
}
fn long TransformInfosData__clinit() {
	if ((TransformInfosData__sinit != 0)) {
		return 0;
	}
	TransformInfosData__sinit = 1;
	Object__clinit();
	TransformInfosData__sv_instance = TransformInfosData__new_0();
	return 0;
}
fn long TransformInfosData__initFields(long this) {
	TransformInfosData__uset_NAME(this, jr_str("TRANSFORM_INFOS_NAME"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfosData__uset_GROUP(this, jr_str("TRANSFORM_INFOS_GROUP"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfosData__uset_ALL(this, jr_str("TRANSFORM_INFOS_ALL"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfosData__uset_PREVIEW(this, jr_str("TRANSFORM_INFOS_PREVIEW"));
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfosData__uset_SMALL_PREVIEW(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long TransformInfosData__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfosData__initFields(this);
	return 0;
}
fn long TransformInfosData__new_0() {
	TransformInfosData__clinit();
	long this = jnew(jcid_TransformInfosData, jsize_TransformInfosData);
	TransformInfosData__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfosData__s_getInstance_0() {
	TransformInfosData__clinit();
	return TransformInfosData__sget_instance();
}

