// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEvent extends AllBinaryEventObject
// jfield InputMappingEvent inputToGameKeyMapping
long InputMappingEvent__sinit = 0;
fn long InputMappingEvent__clinit() {
	if ((InputMappingEvent__sinit != 0)) {
		return 0;
	}
	InputMappingEvent__sinit = 1;
	AllBinaryEventObject__clinit();
	return 0;
}
fn long InputMappingEvent__initFields(long this) {
	InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long InputMappingEvent__init_1(long this, long p_anyType) {
	long l_anyType = p_anyType;
	AllBinaryEventObject__init_1(this, l_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	InputMappingEvent__initFields(this);
	return 0;
}
fn long InputMappingEvent__new_1(long p_anyType) {
	InputMappingEvent__clinit();
	long this = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent);
	InputMappingEvent__init_1(this, p_anyType);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long InputMappingEvent__m_setInputToGameKeyMapping_1__pO(long this, long p_inputToGameKeyMapping) {
	long l_inputToGameKeyMapping = p_inputToGameKeyMapping;
	InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping);
	return 0;
}
fn long InputMappingEvent__m_getInputToGameKeyMapping_0(long this) {
	return InputMappingEvent__uget_inputToGameKeyMapping(this);
}

