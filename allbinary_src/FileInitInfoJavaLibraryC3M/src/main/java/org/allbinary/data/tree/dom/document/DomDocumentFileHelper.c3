// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentFileHelper extends Object
long DomDocumentFileHelper__sinit = 0;
fn long DomDocumentFileHelper__clinit() {
	if ((DomDocumentFileHelper__sinit != 0)) {
		return 0;
	}
	DomDocumentFileHelper__sinit = 1;
	Object__clinit();
	return 0;
}
fn long DomDocumentFileHelper__initFields(long this) {
	return 0;
}
fn long DomDocumentFileHelper__init_0(long this) {
	Object__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	DomDocumentFileHelper__initFields(this);
	return 0;
}
fn long DomDocumentFileHelper__new_0() {
	DomDocumentFileHelper__clinit();
	long this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
	DomDocumentFileHelper__init_0(this);
	if ((jexc != 0)) {
		return 0;
	}
	return this;
}
fn long DomDocumentFileHelper__s_createDocument_1__pO(long p_xmlFile) {
	DomDocumentFileHelper__clinit();
	long l_xmlFile = p_xmlFile;
	while (true) {
		return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile));
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}
fn long DomDocumentFileHelper__s_save_2__pOO(long p_file, long p_document) {
	DomDocumentFileHelper__clinit();
	long l_file = p_file;
	long l_document = p_document;
	long l_dataOutputStream = 0;
	while (true) {
		long l_copyTransformerFactory = TransformerFactory__s_newInstance_0();
		if ((jexc != 0)) {
			break;
		}
		long l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory);
		if ((jexc != 0)) {
			break;
		}
		long l_domSource = DOMSource__new_1(l_document);
		if ((jexc != 0)) {
			break;
		}
		if (jt(jm_isFile_0(l_file))) {
			jm_delete_0(l_file);
			if ((jexc != 0)) {
				break;
			}
		}
		jm_createNewFile_0(l_file);
		if ((jexc != 0)) {
			break;
		}
		l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
		if ((jexc != 0)) {
			break;
		}
		long l_streamResult = StreamResult__new_1(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
		if ((jexc != 0)) {
			break;
		}
		jm_flush_0(l_dataOutputStream);
		if ((jexc != 0)) {
			break;
		}
		break;
	}
	if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
		long l_e = jexc;
		jexc = 0;
		jthrow(l_e);
		if ((jexc != 0)) {
			return 0;
		}
	}
	{
		long jsave_N70172 = jexc;
		jexc = 0;
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
		if ((jexc != 0)) {
			return 0;
		}
		if ((jexc == 0)) {
			jexc = jsave_N70172;
		}
	}
	if ((jexc != 0)) {
		return 0;
	}
	return 0;
}

