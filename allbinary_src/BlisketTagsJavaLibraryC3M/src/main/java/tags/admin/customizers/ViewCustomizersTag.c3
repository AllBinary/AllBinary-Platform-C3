// jpackage tags.admin.customizers
// jclass ViewCustomizersTag extends StoreValidationTransformTag
long ViewCustomizersTag__sinit = 0;
fn long ViewCustomizersTag__clinit() {
	if ((ViewCustomizersTag__sinit != 0)) {
		return 0;
	}
	ViewCustomizersTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
}
fn long ViewCustomizersTag__initFields(long this) {
	return 0;
}
fn long ViewCustomizersTag__init_0(long this) {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewCustomizersTag__initFields(this);
	return 0;
}
fn long ViewCustomizersTag__new_0() {
	ViewCustomizersTag__clinit();
	long this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
	ViewCustomizersTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewCustomizersTag__m_doStartTag_0(long this) {
	while (true) {
		jm_setName_1__hS(this, jr_str("Add Validation Customizers View"));
		if ((jexc != 0)) {
			break;
		}
		jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"));
		if ((jexc != 0)) {
			break;
		}
		return StoreValidationTransformTag__m_doStartTag_0(this);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return ViewCustomizersTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

