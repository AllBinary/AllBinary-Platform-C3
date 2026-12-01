// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
long PCComponentFactory__sinit = 0;
long PCComponentFactory__sv_instance = 0;
fn long PCComponentFactory__sget_instance() {
	PCComponentFactory__clinit();
	return PCComponentFactory__sv_instance;
}
fn long PCComponentFactory__sset_instance(long v) {
	PCComponentFactory__clinit();
	PCComponentFactory__sv_instance = v;
	return v;
}
fn long PCComponentFactory__clinit() {
	if ((PCComponentFactory__sinit != 0)) {
		return 0;
	}
	PCComponentFactory__sinit = 1;
	Object__clinit();
	PCComponentFactory__sv_instance = PCComponentFactory__new_0();
	return 0;
}
fn long PCComponentFactory__initFields(long this) {
	PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PCComponentFactory__s_getInstance_0() {
	PCComponentFactory__clinit();
	return PCComponentFactory__sget_instance();
}
fn long PCComponentFactory__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	PCComponentFactory__initFields(this);
	return 0;
}
fn long PCComponentFactory__new_0() {
	PCComponentFactory__clinit();
	long this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
	PCComponentFactory__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long PCComponentFactory__m_getInstance_2__pSS(long this, long p_component, long p_componentData) {
	long l_component = p_component;
	long l_componentData = p_componentData;
	while (true) {
		if (jt(jb((l_component != 0)))) {
			if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return Ethernet__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return Bridge__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return HardDriveController__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return Media__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return HardDriveController__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return Usb__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return Video__new_1(l_componentData);
			} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
				return PCI__new_1(l_componentData);
			}
		}
		return Unknown__new_1(l_componentData);
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		long l_commonStrings = CommonStrings__s_getInstance_0();
		if ((jexc != 0)) {
			return 0;
		}
		if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
			jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
			if ((jexc != 0)) {
				return 0;
			}
		}
		return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings));
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long PCComponentFactory__m_getComponentType_1__pS(long this, long p_component) {
	long l_component = p_component;
	if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0)))) {
		return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)));
	} else if (jt(jb((jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0)))) {
		return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)));
	}
	return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)));
}

