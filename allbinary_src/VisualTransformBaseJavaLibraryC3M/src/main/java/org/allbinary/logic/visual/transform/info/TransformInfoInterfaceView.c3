// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
long TransformInfoInterfaceView__sinit = 0;
fn long TransformInfoInterfaceView__clinit() {
	if ((TransformInfoInterfaceView__sinit != 0)) {
		return 0;
	}
	TransformInfoInterfaceView__sinit = 1;
	Object__clinit();
	return 0;
}
fn long TransformInfoInterfaceView__initFields(long this) {
	return 0;
}
fn long TransformInfoInterfaceView__init_1(long this, long p_transformInfoInterface) {
	long l_transformInfoInterface = p_transformInfoInterface;
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	TransformInfoInterfaceView__initFields(this);
	TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface);
	return 0;
}
fn long TransformInfoInterfaceView__new_1(long p_transformInfoInterface) {
	TransformInfoInterfaceView__clinit();
	long this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
	TransformInfoInterfaceView__init_1(this, p_transformInfoInterface);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long TransformInfoInterfaceView__m_toXmlNode_1__pO(long this, long p_document) {
	long l_document = p_document;
	return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)));
}

