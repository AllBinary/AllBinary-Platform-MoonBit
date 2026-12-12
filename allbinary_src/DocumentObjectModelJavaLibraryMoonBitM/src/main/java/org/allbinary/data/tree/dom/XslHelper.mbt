// Generated Code Do Not Modify

//@class JcXslHelper class
//@sel Z_jinit__JcXslHelper_0
//@sel Z_jm__translate_3
//@sel Z_jm__translate____1_3
//@sel Z_jm__translate_4
//@sel Z_jm__translateTemplate_2
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____2_3
//@sel Z_jm__export_3
let jsv_JcXslHelper : FixedArray[JV] = [Null]
const X_JcXslHelper_f_instance : Int = 0
let jci_JcXslHelper : Ref[Bool] = { val: false }
let jdc_JcXslHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcXslHelper() -> JDesc {
  match jdc_JcXslHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXslHelper", "org.allbinary.data.tree.dom", "class", jhas_JcXslHelper, jdisp_JcXslHelper, jnewi_JcXslHelper)
      jdc_JcXslHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcXslHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcXslHelper_m_jclinit_0())
  jsv_JcXslHelper
}
fn jnewi_JcXslHelper() -> JV raise JErr {
  s_JcXslHelper_m_jnew_0()
}
fn jhas_JcXslHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcXslHelper_0 | Z_jm__translate_3 | Z_jm__translate____1_3 | Z_jm__translate_4 | 
    Z_jm__translateTemplate_2 | Z_jm__translate_2 | Z_jm__translate____1_2 | Z_jm__translate____2_2 | 
    Z_jm__translate____2_3 | Z_jm__export_3 => true
    _ => false
  }
}
fn jdisp_JcXslHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXslHelper_0 => i_JcXslHelper_m_jinit__JcXslHelper_0(this)
    Z_jm__translate_3 => i_JcXslHelper_m_jm__translate_3(this, a[0], a[1], a[2])
    Z_jm__translate____1_3 => i_JcXslHelper_m_jm__translate____1_3(this, a[0], a[1], a[2])
    Z_jm__translate_4 => i_JcXslHelper_m_jm__translate_4(this, a[0], a[1], a[2], a[3])
    Z_jm__translateTemplate_2 => i_JcXslHelper_m_jm__translateTemplate_2(this, a[0], a[1])
    Z_jm__translate_2 => i_JcXslHelper_m_jm__translate_2(this, a[0], a[1])
    Z_jm__translate____1_2 => i_JcXslHelper_m_jm__translate____1_2(this, a[0], a[1])
    Z_jm__translate____2_2 => i_JcXslHelper_m_jm__translate____2_2(this, a[0], a[1])
    Z_jm__translate____2_3 => i_JcXslHelper_m_jm__translate____2_3(this, a[0], a[1], a[2])
    Z_jm__export_3 => i_JcXslHelper_m_jm__export_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXslHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXslHelper.val {
    jci_JcXslHelper.val = true
    ignore(jr_sput(jsv_JcXslHelper, X_JcXslHelper_f_instance, s_JcXslHelper_m_jnew_0()))
  }
  Null
}
fn s_JcXslHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcXslHelper_m_jclinit_0())
  return jsv_JcXslHelper[X_JcXslHelper_f_instance]
  Null
}
fn s_JcXslHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXslHelper_m_jclinit_0())
  return { ignore(s_JcXslHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXslHelper(), false); ignore(i_JcXslHelper_m_jinit__JcXslHelper_0(jo1)); jo1 }
  Null
}
fn i_JcXslHelper_m_jinit__JcXslHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcXslHelper_m_jm__translate_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__xsltStreamSource : JV = a1
  let mut v_l__xmlStreamSource : JV = a2
  let mut v_l__streamResult : JV = a3
  return jr_overload_send(this, [Z_jm__translate____1_3, Z_jm__translate____2_3], ["jm_translate__1", "jm_translate__2"], ["L:JcStreamSource,L:JcStreamSource,L:JcStreamResult", "L:JcURIResolver,L:JcStreamSource,L:JcStreamSource"], [v_l__xsltStreamSource, v_l__xmlStreamSource, v_l__streamResult])
  Null
}
fn i_JcXslHelper_m_jm__translate____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__xsltStreamSource : JV = a1
  let mut v_l__xmlStreamSource : JV = a2
  let mut v_l__streamResult : JV = a3
  let mut v_l__transformerFactory : JV = Null
  let mut v_l__transformer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__transformerFactory = s_JcTransformerFactory_m_jm__newInstance_0()
    v_l__transformer = jr_send(v_l__transformerFactory, Z_jm__newTransformer_1, [v_l__xsltStreamSource])
    ignore(jr_send(v_l__transformer, Z_jm__transform_2, [v_l__xmlStreamSource, v_l__streamResult]))
    return jr_send(v_l__streamResult, Z_jm__getOutputStream_0, [])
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
fn i_JcXslHelper_m_jm__translate_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__resolver : JV = a1
  let mut v_l__xsltStreamSource : JV = a2
  let mut v_l__xmlStreamSource : JV = a3
  let mut v_l__streamResult : JV = a4
  let mut v_l__tFactory : JV = Null
  let mut v_l__transformer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__tFactory = s_JcTransformerFactory_m_jm__newInstance_0()
    ignore(jr_send(v_l__tFactory, Z_jm__setURIResolver_1, [v_l__resolver]))
    v_l__transformer = jr_send(v_l__tFactory, Z_jm__newTransformer_1, [v_l__xsltStreamSource])
    ignore(jr_send(v_l__transformer, Z_jm__transform_2, [v_l__xmlStreamSource, v_l__streamResult]))
    return jr_send(v_l__streamResult, Z_jm__getOutputStream_0, [])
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
fn i_JcXslHelper_m_jm__translateTemplate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__templates : JV = a1
  let mut v_l__xmlStreamSource : JV = a2
  let mut v_l__outputStream : JV = Null
  let mut v_l__streamResult : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
    v_l__streamResult = s_JcStreamResult_m_jnew_1(v_l__outputStream)
    ignore(jr_send(jr_send(v_l__templates, Z_jm__newTransformer_0, []), Z_jm__transform_2, [v_l__xmlStreamSource, v_l__streamResult]))
    return jr_send(jr_send(v_l__streamResult, Z_jm__getOutputStream_0, []), Z_jm__toString_0, [])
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
fn i_JcXslHelper_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltStreamSource : JV = a1
  let mut v_l__xmlDocument : JV = a2
  return jr_overload_send(this, [Z_jm__translate____1_2, Z_jm__translate____2_2], ["jm_translate__1", "jm_translate__2"], ["L:JcStreamSource,L:JcDocument", "L:JcStreamSource,L:JcStreamSource"], [v_l__xsltStreamSource, v_l__xmlDocument])
  Null
}
fn i_JcXslHelper_m_jm__translate____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltStreamSource : JV = a1
  let mut v_l__xmlDocument : JV = a2
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
    return jr_send(jr_send(this, Z_jm__translate_3, [v_l__xsltStreamSource, s_JcStreamSource_m_jnew_1(s_JcStringBufferInputStream_m_jnew_1(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument))), s_JcStreamResult_m_jnew_1(v_l__outputStream)]), Z_jm__toString_0, [])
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
fn i_JcXslHelper_m_jm__translate____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltStreamSource : JV = a1
  let mut v_l__xmlStreamSource : JV = a2
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
    return jr_send(jr_send(this, Z_jm__translate_3, [v_l__xsltStreamSource, v_l__xmlStreamSource, s_JcStreamResult_m_jnew_1(v_l__outputStream)]), Z_jm__toString_0, [])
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
fn i_JcXslHelper_m_jm__translate____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__resolver : JV = a1
  let mut v_l__xsltStreamSource : JV = a2
  let mut v_l__xmlStreamSource : JV = a3
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
    return jr_send(jr_send(this, Z_jm__translate_4, [v_l__resolver, v_l__xsltStreamSource, v_l__xmlStreamSource, s_JcStreamResult_m_jnew_1(v_l__outputStream)]), Z_jm__toString_0, [])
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
fn i_JcXslHelper_m_jm__export_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__outputFile : JV = a1
  let mut v_l__xsltFilePath : JV = a2
  let mut v_l__xmlDocument : JV = a3
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(v_l__outputFile, Z_jm__createNewFile_0, []))
    ignore(jr_send(this, Z_jm__translate_3, [s_JcStreamSource_m_jnew_1(v_l__xsltFilePath), s_JcStreamSource_m_jnew_1(s_JcStringBufferInputStream_m_jnew_1(s_JcXmlDocumentHelper_m_jm__toString_1(v_l__xmlDocument))), s_JcStreamResult_m_jnew_1(v_l__outputFile)]))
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

