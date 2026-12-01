// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
long ParentInventoryTagHelper__sinit = 0;
long ParentInventoryTagHelper__sv_instance = 0;
fn long ParentInventoryTagHelper__sget_instance() {
	ParentInventoryTagHelper__clinit();
	return ParentInventoryTagHelper__sv_instance;
}
fn long ParentInventoryTagHelper__sset_instance(long v) {
	ParentInventoryTagHelper__clinit();
	ParentInventoryTagHelper__sv_instance = v;
	return v;
}
fn long ParentInventoryTagHelper__clinit() {
	if ((ParentInventoryTagHelper__sinit != 0)) {
		return 0;
	}
	ParentInventoryTagHelper__sinit = 1;
	Object__clinit();
	ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0();
	return 0;
}
fn long ParentInventoryTagHelper__initFields(long this) {
	return 0;
}
fn long ParentInventoryTagHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return ParentInventoryTagHelper__initFields(this);
}
fn long ParentInventoryTagHelper__new_0() {
	ParentInventoryTagHelper__clinit();
	long this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
	ParentInventoryTagHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long ParentInventoryTagHelper__s_getInstance_0() {
	ParentInventoryTagHelper__clinit();
	return ParentInventoryTagHelper__sget_instance();
}
fn long ParentInventoryTagHelper__m_isValid_2__pOO(long this, long p_tagClass, long p_parentTag) {
	long l_tagClass = p_tagClass;
	long l_parentTag = p_parentTag;
	if (jt(jb((l_parentTag == 0)))) {
		jthrow(Exception__new_1(jr_str("Must have parent tag.")));
		if ((jexc != 0)) {
			return 0;
		}
	} else if (jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag)))))) {
		long l_stringBuffer = StringMaker__new_0();
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str(" as parent"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_str("and not: "));
		if ((jexc != 0)) {
			return 0;
		}
		jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag));
		if ((jexc != 0)) {
			return 0;
		}
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}

