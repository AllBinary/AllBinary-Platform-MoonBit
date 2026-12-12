// Generated Code Do Not Modify

//@class JcXmlDocumentHelper class
//@sel Z_jinit__JcXmlDocumentHelper_0
//@sel Z_jm__init_2
//@sel Z_jm__createTransformer_2
//@sel Z_jm__createTransformer_0
//@sel Z_jm__format_1
//@sel Z_jm__formatWithTransformer_2
//@fld Q_f__logUtil
//@fld Q_f__INDENT__NUMBER
//@fld Q_f__indent
//@fld Q_f__ignoreDeclaration
let jsv_JcXmlDocumentHelper : FixedArray[JV] = [Null]
const X_JcXmlDocumentHelper_f_instance : Int = 0
let jci_JcXmlDocumentHelper : Ref[Bool] = { val: false }
let jdc_JcXmlDocumentHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlDocumentHelper() -> JDesc {
  match jdc_JcXmlDocumentHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlDocumentHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcXmlDocumentHelper, jdisp_JcXmlDocumentHelper, jnewi_JcXmlDocumentHelper)
      jdc_JcXmlDocumentHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__INDENT__NUMBER, Null)
      d.add_slot(Q_f__indent, I(0L))
      d.add_slot(Q_f__ignoreDeclaration, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcXmlDocumentHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlDocumentHelper_m_jclinit_0())
  jsv_JcXmlDocumentHelper
}
fn jnewi_JcXmlDocumentHelper() -> JV raise JErr {
  s_JcXmlDocumentHelper_m_jnew_0()
}
fn jhas_JcXmlDocumentHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlDocumentHelper_0 | Z_jm__init_2 | Z_jm__createTransformer_2 | Z_jm__createTransformer_0 | 
    Z_jm__format_1 | Z_jm__formatWithTransformer_2 => true
    _ => false
  }
}
fn jdisp_JcXmlDocumentHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlDocumentHelper_0 => i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(this)
    Z_jm__init_2 => i_JcXmlDocumentHelper_m_jm__init_2(this, a[0], a[1])
    Z_jm__createTransformer_2 => i_JcXmlDocumentHelper_m_jm__createTransformer_2(this, a[0], a[1])
    Z_jm__createTransformer_0 => i_JcXmlDocumentHelper_m_jm__createTransformer_0(this)
    Z_jm__format_1 => i_JcXmlDocumentHelper_m_jm__format_1(this, a[0])
    Z_jm__formatWithTransformer_2 => i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlDocumentHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlDocumentHelper.val {
    jci_JcXmlDocumentHelper.val = true
    ignore(jr_sput(jsv_JcXmlDocumentHelper, X_JcXmlDocumentHelper_f_instance, s_JcXmlDocumentHelper_m_jnew_0()))
  }
  Null
}
fn s_JcXmlDocumentHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcXmlDocumentHelper_m_jclinit_0())
  return jsv_JcXmlDocumentHelper[X_JcXmlDocumentHelper_f_instance]
  Null
}
fn s_JcXmlDocumentHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXmlDocumentHelper_m_jclinit_0())
  return { ignore(s_JcXmlDocumentHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXmlDocumentHelper(), false); ignore(i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(jo1)); jo1 }
  Null
}
fn i_JcXmlDocumentHelper_m_jinit__JcXmlDocumentHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INDENT__NUMBER, S("indent-number")))
  ignore(jr_send(this, Z_jm__init_2, [I(4L), B(true)]))
  Null
}
fn i_JcXmlDocumentHelper_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__indent : JV = a1
  let mut v_l__ignoreDeclaration : JV = a2
  ignore(jr_setf(this, Q_f__indent, v_l__indent))
  ignore(jr_setf(this, Q_f__ignoreDeclaration, v_l__ignoreDeclaration))
  Null
}
fn i_JcXmlDocumentHelper_m_jm__createTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__indent : JV = a1
  let mut v_l__ignoreDeclaration : JV = a2
  let mut v_l__booleanFactory : JV = Null
  let mut v_l__transformerFactory : JV = Null
  let mut v_l__transformer : JV = Null
  v_l__booleanFactory = s_JcBooleanFactory_m_jm__getInstance_0()
  v_l__transformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
  ignore(jr_send(v_l__transformerFactory, Z_jm__setAttribute_2, [jr_getf(this, Q_f__INDENT__NUMBER), v_l__indent]))
  v_l__transformer = jr_send(v_l__transformerFactory, Z_jm__newTransformer_0, [])
  ignore(jr_send(v_l__transformer, Z_jm__setOutputProperty_2, [jss_JcOutputKeys()[X_JcOutputKeys_f_ENCODING], jr_getf(s_JcCharacterSetData_m_jm__getInstance_0(), Q_f__UTF__8)]))
  ignore(jr_send(v_l__transformer, Z_jm__setOutputProperty_2, [jss_JcOutputKeys()[X_JcOutputKeys_f_OMIT__XML__DECLARATION], (if jr_tb(v_l__ignoreDeclaration) { jr_getf(v_l__booleanFactory, Q_f__YES) } else { jr_getf(v_l__booleanFactory, Q_f__NO) })]))
  ignore(jr_send(v_l__transformer, Z_jm__setOutputProperty_2, [jss_JcOutputKeys()[X_JcOutputKeys_f_INDENT], jr_getf(v_l__booleanFactory, Q_f__YES)]))
  return v_l__transformer
  Null
}
fn i_JcXmlDocumentHelper_m_jm__createTransformer_0(this : JV) -> JV raise JErr {
  let mut v_l__currentIndent : JV = Null
  let mut v_l__currentIgnoreDeclaration : JV = Null
  v_l__currentIndent = I(0L)
  v_l__currentIgnoreDeclaration = B(false)
  ignore(this)
  v_l__currentIndent = jr_getf(this, Q_f__indent)
  v_l__currentIgnoreDeclaration = jr_getf(this, Q_f__ignoreDeclaration)
  return jr_send(this, Z_jm__createTransformer_2, [v_l__currentIndent, v_l__currentIgnoreDeclaration])
  Null
}
fn i_JcXmlDocumentHelper_m_jm__format_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xmlString : JV = a1
  return jr_send(this, Z_jm__formatWithTransformer_2, [v_l__xmlString, jr_send(this, Z_jm__createTransformer_0, [])])
  Null
}
fn i_JcXmlDocumentHelper_m_jm__formatWithTransformer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xmlString : JV = a1
  let mut v_l__transformer : JV = a2
  let mut v_l__src : JV = Null
  let mut v_l__document : JV = Null
  let mut v_l__out : JV = Null
  v_l__src = s_JcInputSource_m_jnew_1(s_JcStringReader_m_jnew_1(v_l__xmlString))
  v_l__document = jr_send(jr_send(s_JcDocumentBuilderFactory_m_jm__newInstance_0(), Z_jm__newDocumentBuilder_0, []), Z_jm__parse_1, [v_l__src])
  v_l__out = s_JcStringWriter_m_jnew_0()
  ignore(jr_send(v_l__transformer, Z_jm__transform_2, [s_JcDOMSource_m_jnew_1(v_l__document), s_JcStreamResult_m_jnew_1(v_l__out)]))
  return jr_send(v_l__out, Z_jm__toString_0, [])
  Null
}
fn s_JcXmlDocumentHelper_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__domSource : JV = Null
  let mut v_l__byteArrayOutputStream : JV = Null
  let mut v_l__streamResult : JV = Null
  let mut v_l__copyTransformerFactory : JV = Null
  let mut v_l__copyTransformer : JV = Null
  let mut v_l__e : JV = Null
  ignore(s_JcXmlDocumentHelper_m_jclinit_0())
  try {
    jr_may_raise()
    v_l__domSource = s_JcDOMSource_m_jnew_1(v_l__document)
    v_l__byteArrayOutputStream = s_JcByteArrayOutputStream_m_jnew_0()
    v_l__streamResult = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream)
    v_l__copyTransformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
    v_l__copyTransformer = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, [])
    ignore(jr_send(v_l__copyTransformer, Z_jm__transform_2, [v_l__domSource, v_l__streamResult]))
    return jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

