// jpackage org.allbinary.media
// jclass DisplaysUtil extends Object
long DisplaysUtil__sinit = 0;
long DisplaysUtil__sv_instance = 0;
fn long DisplaysUtil__sget_instance() {
	DisplaysUtil__clinit();
	return DisplaysUtil__sv_instance;
}
fn long DisplaysUtil__sset_instance(long v) {
	DisplaysUtil__clinit();
	DisplaysUtil__sv_instance = v;
	return v;
}
fn long DisplaysUtil__clinit() {
	if ((DisplaysUtil__sinit != 0)) {
		return 0;
	}
	DisplaysUtil__sinit = 1;
	Object__clinit();
	DisplaysUtil__sv_instance = DisplaysUtil__new_0();
	return 0;
}
fn long DisplaysUtil__initFields(long this) {
	return 0;
}
fn long DisplaysUtil__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return DisplaysUtil__initFields(this);
}
fn long DisplaysUtil__new_0() {
	DisplaysUtil__clinit();
	long this = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil);
	DisplaysUtil__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DisplaysUtil__s_getInstance_0() {
	DisplaysUtil__clinit();
	return DisplaysUtil__sget_instance();
}
fn long DisplaysUtil__m_getPrimaryScreenSize_0(long this) {
	long l_dimension = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
	if ((jexc != 0)) {
		return 0;
	}
	return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension));
}
fn long DisplaysUtil__m_getScreenSizesAsRectangleArray_0(long this) {
	long l_graphicsEnvironment = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicsDeviceArray = jm_getScreenDevices_0(l_graphicsEnvironment);
	if ((jexc != 0)) {
		return 0;
	}
	long l_graphicsDevice = 0;
	long l_displayMode = 0;
	long l_rectangle = 0;
	long l_size = jr_alen(l_graphicsDeviceArray);
	long l_rectangleArray = jr_newArray(l_size);
	if ((jexc != 0)) {
		return 0;
	}
	{
		long l_index = 0;
		bool jfirst_N67116 = true;
		while (true) {
			if ((!jfirst_N67116)) {
				l_index = ji((l_index + 1));
			}
			jfirst_N67116 = false;
			if ((!jt(jb((l_index < l_size))))) {
				break;
			}
			l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index);
			if ((jexc != 0)) {
				break;
			}
			l_displayMode = jm_getDisplayMode_0(l_graphicsDevice);
			if ((jexc != 0)) {
				break;
			}
			l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode));
			if ((jexc != 0)) {
				break;
			}
			jr_aset(l_rectangleArray, l_index, l_rectangle);
			if ((jexc != 0)) {
				break;
			}
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return l_rectangleArray;
}

