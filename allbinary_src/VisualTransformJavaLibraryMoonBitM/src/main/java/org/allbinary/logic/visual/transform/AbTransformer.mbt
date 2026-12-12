// Generated Code Do Not Modify

//@class JcAbTransformer class
//@sel Z_jinit__JcAbTransformer_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setInputStream_1
//@sel Z_jm__setURIResolver_1
//@sel Z_jm__getInputStream_0
//@sel Z_jm__getURIResolver_0
//@sel Z_jm__getStreamSource_0
//@sel Z_jm__translate_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__inputStream
//@fld Q_f__uriResolver
let jsv_JcAbTransformer : FixedArray[JV] = [Null]
let jci_JcAbTransformer : Ref[Bool] = { val: false }
let jdc_JcAbTransformer : Ref[JDesc?] = { val: None }
fn jdesc_JcAbTransformer() -> JDesc {
  match jdc_JcAbTransformer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbTransformer", "org.allbinary.logic.visual.transform", "class", jhas_JcAbTransformer, jdisp_JcAbTransformer, jr_no_new_instance)
      jdc_JcAbTransformer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicTransformerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__transformInfoInterface, Null)
      d.add_slot(Q_f__inputStream, Null)
      d.add_slot(Q_f__uriResolver, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbTransformer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbTransformer_m_jclinit_0())
  jsv_JcAbTransformer
}
fn jhas_JcAbTransformer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbTransformer_1 | Z_jm__getTransformInfoInterface_0 | Z_jm__setInputStream_1 | Z_jm__setURIResolver_1 | 
    Z_jm__getInputStream_0 | Z_jm__getURIResolver_0 | Z_jm__getStreamSource_0 | Z_jm__translate_1 => true
    _ => false
  }
}
fn jdisp_JcAbTransformer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbTransformer_1 => i_JcAbTransformer_m_jinit__JcAbTransformer_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcAbTransformer_m_jm__getTransformInfoInterface_0(this)
    Z_jm__setInputStream_1 => i_JcAbTransformer_m_jm__setInputStream_1(this, a[0])
    Z_jm__setURIResolver_1 => i_JcAbTransformer_m_jm__setURIResolver_1(this, a[0])
    Z_jm__getInputStream_0 => i_JcAbTransformer_m_jm__getInputStream_0(this)
    Z_jm__getURIResolver_0 => i_JcAbTransformer_m_jm__getURIResolver_0(this)
    Z_jm__getStreamSource_0 => i_JcAbTransformer_m_jm__getStreamSource_0(this)
    Z_jm__translate_1 => i_JcAbTransformer_m_jm__translate_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbTransformer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbTransformer.val {
    jci_JcAbTransformer.val = true
  }
  Null
}
fn s_JcAbTransformer_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAbTransformer_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAbTransformer_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbTransformer(), false); ignore(i_JcAbTransformer_m_jinit__JcAbTransformer_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbTransformer_m_jinit__JcAbTransformer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__transformInfoInterface, v_l__transformInfoInterface))
  Null
}
fn i_JcAbTransformer_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__transformInfoInterface)
  Null
}
fn i_JcAbTransformer_m_jm__setInputStream_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputStream : JV = a1
  ignore(jr_setf(this, Q_f__inputStream, v_l__inputStream))
  Null
}
fn i_JcAbTransformer_m_jm__setURIResolver_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__uriResolver : JV = a1
  ignore(jr_setf(this, Q_f__uriResolver, v_l__uriResolver))
  Null
}
fn i_JcAbTransformer_m_jm__getInputStream_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputStream)
  Null
}
fn i_JcAbTransformer_m_jm__getURIResolver_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__uriResolver)
  Null
}
fn i_JcAbTransformer_m_jm__getStreamSource_0(this : JV) -> JV raise JErr {
  return s_JcStreamSource_m_jnew_1(jr_send(this, Z_jm__getInputStream_0, []))
  Null
}
fn i_JcAbTransformer_m_jm__translate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__xmlDocumentStr : JV = a1
  let mut v_l__result : JV = Null
  let mut v_l__transformInfoObjectConfigGeneratorInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XMLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("xml: \n")), jr_str(v_l__xmlDocumentStr)), this, S("translate(String xmlDocumentStr)")]))
    }
    if jr_jeq(jr_send(this, Z_jm__getURIResolver_0, []), Null) {
      jr_throw(s_JcException_m_jnew_1(S("No URIResolver")))
    }
    v_l__result = jr_send(s_JcXslHelper_m_jm__getInstance_0(), Z_jm__translate_3, [jr_send(this, Z_jm__getURIResolver_0, []), s_JcStreamSource_m_jnew_1(jr_send(this, Z_jm__getInputStream_0, [])), s_JcStreamSource_m_jnew_1(s_JcStringBufferInputStream_m_jnew_1(v_l__xmlDocumentStr))])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("translated xml: ")), jr_str(v_l__result)), this, S("translate(String xmlDocumentStr)")]))
    }
    v_l__transformInfoObjectConfigGeneratorInterface = jr_send(s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
    return jr_send(v_l__transformInfoObjectConfigGeneratorInterface, Z_jm__process_1, [v_l__result])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_getf(this, Q_f__transformInfoInterface), Z_jm__log_0, []), this, S("translate(document)"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

