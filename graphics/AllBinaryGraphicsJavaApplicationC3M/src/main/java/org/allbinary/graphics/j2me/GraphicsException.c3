// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
long GraphicsException__sinit = 0;
fn long GraphicsException__clinit() {
	if ((GraphicsException__sinit != 0)) {
		return 0;
	}
	GraphicsException__sinit = 1;
	Exception__clinit();
	return 0;
}
fn long GraphicsException__initFields(long this) {
	GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0());
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GraphicsException__init_3(long this, long p_msg, long p_obj, long p_method) {
	long l_msg = p_msg;
	long l_obj = p_obj;
	long l_method = p_method;
	Exception__init_1(this, l_msg);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsException__initFields(this);
	while (true) {
		jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
		if ((jexc != 0)) {
			break;
		}
		jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GraphicsException__new_3(long p_msg, long p_obj, long p_method) {
	GraphicsException__clinit();
	long this = jnew(jcid_GraphicsException, jsize_GraphicsException);
	GraphicsException__init_3(this, p_msg, p_obj, p_method);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long GraphicsException__init_b_3(long this, long p_msg, long p_className, long p_method) {
	long l_msg = p_msg;
	long l_className = p_className;
	long l_method = p_method;
	Exception__init_1(this, l_msg);
	if ((jexc != 0)) {
		return 0;
	}
	GraphicsException__initFields(this);
	while (true) {
		jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
		if ((jexc != 0)) {
			break;
		}
		jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long GraphicsException__new_b_3(long p_msg, long p_className, long p_method) {
	GraphicsException__clinit();
	long this = jnew(jcid_GraphicsException, jsize_GraphicsException);
	GraphicsException__init_b_3(this, p_msg, p_className, p_method);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}

