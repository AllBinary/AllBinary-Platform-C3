// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
long DesktopBundle__sinit = 0;
long DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0;
fn long DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() {
	DesktopBundle__clinit();
	return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
}
fn long DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(long v) {
	DesktopBundle__clinit();
	DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v;
	return v;
}
fn long DesktopBundle__clinit() {
	if ((DesktopBundle__sinit != 0)) {
		return 0;
	}
	DesktopBundle__sinit = 1;
	Object__clinit();
	DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str("org.knopflerfish.bundle.desktop");
	return 0;
}
fn long DesktopBundle__initFields(long this) {
	return 0;
}
fn long DesktopBundle__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DesktopBundle__initFields(this);
	long l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0();
	if ((jexc != 0)) {
		return 0;
	}
	if (jt(jb((l_bundleContext != 0)))) {
		long l_bundleArray = jm_getBundles_0(l_bundleContext);
		if ((jexc != 0)) {
			return 0;
		}
		{
			long l_index = 0;
			bool jfirst_N67271 = true;
			while (true) {
				if ((!jfirst_N67271)) {
					l_index = ji((l_index + 1));
				}
				jfirst_N67271 = false;
				if ((!jt(jb((l_index < jr_alen(l_bundleArray)))))) {
					break;
				}
				long l_bundle = jr_aget(l_bundleArray, l_index);
				if ((jexc != 0)) {
					break;
				}
				long l_symbolicName = jm_getSymbolicName_0(l_bundle);
				if ((jexc != 0)) {
					break;
				}
				if (jt(jb((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)))) {
					DesktopBundle__uset_bundle(this, l_bundle);
				}
			}
		}
		if ((jexc != 0)) {
			return 0;
		}
	} else {
		long l_textJDialog = BasicTextJDialog__new_1(jr_str("BundlContext is Null"));
		if ((jexc != 0)) {
			return 0;
		}
		jm_setVisible_1__hZ(l_textJDialog, 1);
		if ((jexc != 0)) {
			return 0;
		}
	}
	return 0;
}
fn long DesktopBundle__new_0() {
	DesktopBundle__clinit();
	long this = jnew(jcid_DesktopBundle, jsize_DesktopBundle);
	DesktopBundle__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DesktopBundle__m_start_0(long this) {
	jm_start_0(DesktopBundle__uget_bundle(this));
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

