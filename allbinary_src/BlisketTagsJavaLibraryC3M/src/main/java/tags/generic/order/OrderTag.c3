// jpackage tags.generic.order
// jclass OrderTag extends StoreValidationTransformTag
long OrderTag__sinit = 0;
fn long OrderTag__clinit() {
	if ((OrderTag__sinit != 0)) {
		return 0;
	}
	OrderTag__sinit = 1;
	StoreValidationTransformTag__clinit();
	return 0;
}
fn long OrderTag__initFields(long this) {
	return 0;
}
fn long OrderTag__init_0(long this) {
	StoreValidationTransformTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	OrderTag__initFields(this);
	return 0;
}
fn long OrderTag__new_0() {
	OrderTag__clinit();
	long this = jnew(jcid_OrderTag, jsize_OrderTag);
	OrderTag__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long OrderTag__m_doStartTag_0(long this) {
	while (true) {
		jm_setName_1__hS(this, jr_str("Basic Order View"));
		if ((jexc != 0)) {
			break;
		}
		jm_setObjectFile_1__hS(this, jr_str("views.generic.order.ValidationView"));
		if ((jexc != 0)) {
			break;
		}
		if (jt(jb((jm_getCommand_0(this) != 0)))) {
			if (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)))) {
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
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e);
		if ((jexc != 0)) {
			return 0;
		}
		return OrderTag__uget_SKIP_BODY(this);
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

