// Generated Code Do Not Modify

//@class JcAbXslHelper class
//@sel Z_jinit__JcAbXslHelper_0
//@sel Z_jm__translate_2
//@sel Z_jm__translate____1_2
//@sel Z_jm__translate____2_2
//@sel Z_jm__translate____3_2
let jsv_JcAbXslHelper : FixedArray[JV] = [Null]
const X_JcAbXslHelper_f_instance : Int = 0
let jci_JcAbXslHelper : Ref[Bool] = { val: false }
let jdc_JcAbXslHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcAbXslHelper() -> JDesc {
  match jdc_JcAbXslHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbXslHelper", "org.allbinary.data.tree.dom", "class", jhas_JcAbXslHelper, jdisp_JcAbXslHelper, jnewi_JcAbXslHelper)
      jdc_JcAbXslHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAbXslHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbXslHelper_m_jclinit_0())
  jsv_JcAbXslHelper
}
fn jnewi_JcAbXslHelper() -> JV raise JErr {
  s_JcAbXslHelper_m_jnew_0()
}
fn jhas_JcAbXslHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbXslHelper_0 | Z_jm__translate_2 | Z_jm__translate____1_2 | Z_jm__translate____2_2 | 
    Z_jm__translate____3_2 => true
    _ => false
  }
}
fn jdisp_JcAbXslHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbXslHelper_0 => i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(this)
    Z_jm__translate_2 => i_JcAbXslHelper_m_jm__translate_2(this, a[0], a[1])
    Z_jm__translate____1_2 => i_JcAbXslHelper_m_jm__translate____1_2(this, a[0], a[1])
    Z_jm__translate____2_2 => i_JcAbXslHelper_m_jm__translate____2_2(this, a[0], a[1])
    Z_jm__translate____3_2 => i_JcAbXslHelper_m_jm__translate____3_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbXslHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbXslHelper.val {
    jci_JcAbXslHelper.val = true
    ignore(jr_sput(jsv_JcAbXslHelper, X_JcAbXslHelper_f_instance, s_JcAbXslHelper_m_jnew_0()))
  }
  Null
}
fn s_JcAbXslHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbXslHelper_m_jclinit_0())
  return { ignore(s_JcAbXslHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbXslHelper(), false); ignore(i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(jo1)); jo1 }
  Null
}
fn i_JcAbXslHelper_m_jinit__JcAbXslHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAbXslHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbXslHelper_m_jclinit_0())
  return jsv_JcAbXslHelper[X_JcAbXslHelper_f_instance]
  Null
}
fn i_JcAbXslHelper_m_jm__translate_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xslFile : JV = a1
  let mut v_l__xmlFile : JV = a2
  return jr_overload_send(this, [Z_jm__translate____1_2, Z_jm__translate____2_2, Z_jm__translate____3_2], ["jm_translate__1", "jm_translate__2", "jm_translate__3"], ["L:JcAbFile,L:JcAbFile", "L:JcAbPath,L:JcAbPath", "T,T"], [v_l__xslFile, v_l__xmlFile])
  Null
}
fn i_JcAbXslHelper_m_jm__translate____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xslFile : JV = a1
  let mut v_l__xmlFile : JV = a2
  return jr_send(this, Z_jm__translate_2, [jr_send(v_l__xslFile, Z_jm__getAbsolutePath_0, []), jr_send(v_l__xmlFile, Z_jm__getAbsolutePath_0, [])])
  Null
}
fn i_JcAbXslHelper_m_jm__translate____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xslPath : JV = a1
  let mut v_l__xmlPath : JV = a2
  return jr_send(this, Z_jm__translate_2, [jr_send(v_l__xslPath, Z_jm__getPath_0, []), jr_send(v_l__xmlPath, Z_jm__getPath_0, [])])
  Null
}
fn i_JcAbXslHelper_m_jm__translate____3_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__xsltFilePath : JV = a1
  let mut v_l__xmlFilePath : JV = a2
  let mut v_l__outputStream : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__outputStream = s_JcByteArrayOutputStream_m_jnew_0()
    return jr_send(jr_send(s_JcXslHelper_m_jm__getInstance_0(), Z_jm__translate_3, [s_JcStreamSource_m_jnew_1(v_l__xsltFilePath), s_JcStreamSource_m_jnew_1(v_l__xmlFilePath), s_JcStreamResult_m_jnew_1(v_l__outputStream)]), Z_jm__toString_0, [])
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

