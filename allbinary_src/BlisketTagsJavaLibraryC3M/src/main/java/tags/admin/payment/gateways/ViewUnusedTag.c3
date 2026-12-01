// jpackage tags.admin.payment.gateways
// jclass ViewUnusedTag extends StoreValidationTransformTag
long ViewUnusedTag__sinit = 0;
fn long ViewUnusedTag__clinit() {
	if ((ViewUnusedTag__sinit != 0)) {
		return 0;
	}
	ViewUnusedTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
}
fn long ViewUnusedTag__initFields(long this) {
	return 0;
}
fn long ViewUnusedTag__init_0(long this) {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	ViewUnusedTag__initFields(this);
	return 0;
}
fn long ViewUnusedTag__new_0() {
	ViewUnusedTag__clinit();
	long this = jnew(jcid_ViewUnusedTag, jsize_ViewUnusedTag);
	ViewUnusedTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ViewUnusedTag__m_doStartTag_0(long this) {
	while (true) {
		if (jt(jb((jm_getCommand_0(this) != 0)))) {
			if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)))) {
				jm_setName_1__hS(this, jr_str("Validation User View"));
				if ((jexc != 0)) {
					break;
				}
				jm_setObjectFile_1__hS(this, jr_str("views.admin.payment.gateways.SelectNewValidationView"));
				if ((jexc != 0)) {
					break;
				}
			} else {
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
				if ((jexc != 0)) {
					break;
				}
			}
			return StoreValidationTransformTag__m_doStartTag_0(this);
		}
		jthrow(Exception__new_1(jr_str("Command Null")));
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewUnusedTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return ViewUnusedTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

