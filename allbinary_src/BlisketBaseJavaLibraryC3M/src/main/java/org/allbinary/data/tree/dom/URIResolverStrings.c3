// jpackage org.allbinary.data.tree.dom
// jclass URIResolverStrings extends Object
// jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
long URIResolverStrings__sinit = 0;
long URIResolverStrings__sv_instance = 0;
fn long URIResolverStrings__sget_instance() {
	URIResolverStrings__clinit();
	return URIResolverStrings__sv_instance;
}
fn long URIResolverStrings__sset_instance(long v) {
	URIResolverStrings__clinit();
	URIResolverStrings__sv_instance = v;
	return v;
}
fn long URIResolverStrings__clinit() {
	if ((URIResolverStrings__sinit != 0)) {
		return 0;
	}
	URIResolverStrings__sinit = 1;
	Object__clinit();
	URIResolverStrings__sv_instance = URIResolverStrings__new_0();
	return 0;
}
fn long URIResolverStrings__initFields(long this) {
	URIResolverStrings__uset_IMPORT_URL(this, jr_str("/{import url}"));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_BASE(this, jr_str("\x0aBase= "));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_NEW_PATH(this, jr_str("\x0aNew path= "));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_NOTE(this, jr_str("\x0aNote: "));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\x0aRequired Extension: "));
	if ((jexc != 0)) {
		return 0;
	}
	URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long URIResolverStrings__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return URIResolverStrings__initFields(this);
}
fn long URIResolverStrings__new_0() {
	URIResolverStrings__clinit();
	long this = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings);
	URIResolverStrings__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long URIResolverStrings__s_getInstance_0() {
	URIResolverStrings__clinit();
	return URIResolverStrings__sget_instance();
}

