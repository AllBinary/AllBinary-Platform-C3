// jpackage views.generic.inventory
// jclass InventorySearchLoopInfo extends Object
// jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
long InventorySearchLoopInfo__sinit = 0;
fn long InventorySearchLoopInfo__clinit() {
	if ((InventorySearchLoopInfo__sinit != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__sinit = 1;
	Object__clinit();
	return 0;
}
fn long InventorySearchLoopInfo__initFields(long this) {
	InventorySearchLoopInfo__uset_lastPage(this, ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_currentPage(this, ((-1)));
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_numberOfResults(this, 0);
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_CURRENT(this, jr_str("current: "));
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_NUM(this, jr_str(" num: "));
	if ((jexc != 0)) {
		return 0;
	}
	InventorySearchLoopInfo__uset_LAST(this, jr_str(" last: "));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InventorySearchLoopInfo__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return InventorySearchLoopInfo__initFields(this);
}
fn long InventorySearchLoopInfo__new_0() {
	InventorySearchLoopInfo__clinit();
	long this = jnew(jcid_InventorySearchLoopInfo, jsize_InventorySearchLoopInfo);
	InventorySearchLoopInfo__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InventorySearchLoopInfo__m_toString_0(long this) {
	long l_stringBuffer = StringMaker__new_0();
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_CURRENT(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_currentPage(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_NUM(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_numberOfResults(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_append_1__hS(l_stringBuffer, InventorySearchLoopInfo__uget_LAST(this));
	if ((jexc != 0)) {
		return 0;
	}
	jm_appendint_1__hI(l_stringBuffer, InventorySearchLoopInfo__uget_lastPage(this));
	if ((jexc != 0)) {
		return 0;
	}
	return jm_toString_0(l_stringBuffer);
}

