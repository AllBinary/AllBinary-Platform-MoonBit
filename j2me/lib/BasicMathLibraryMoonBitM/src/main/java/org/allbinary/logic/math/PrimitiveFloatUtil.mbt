// Generated Code Do Not Modify

//@class JcPrimitiveFloatUtil class
//@sel Z_jinit__JcPrimitiveFloatUtil_0
let jsv_JcPrimitiveFloatUtil : FixedArray[JV] = [Null]
let jci_JcPrimitiveFloatUtil : Ref[Bool] = { val: false }
let jdc_JcPrimitiveFloatUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimitiveFloatUtil() -> JDesc {
  match jdc_JcPrimitiveFloatUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimitiveFloatUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveFloatUtil, jdisp_JcPrimitiveFloatUtil, jnewi_JcPrimitiveFloatUtil)
      jdc_JcPrimitiveFloatUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPrimitiveFloatUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimitiveFloatUtil_m_jclinit_0())
  jsv_JcPrimitiveFloatUtil
}
fn jnewi_JcPrimitiveFloatUtil() -> JV raise JErr {
  s_JcPrimitiveFloatUtil_m_jnew_0()
}
fn jhas_JcPrimitiveFloatUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimitiveFloatUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPrimitiveFloatUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimitiveFloatUtil_0 => i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimitiveFloatUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimitiveFloatUtil.val {
    jci_JcPrimitiveFloatUtil.val = true
  }
  Null
}
fn s_JcPrimitiveFloatUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimitiveFloatUtil_m_jclinit_0())
  return { ignore(s_JcPrimitiveFloatUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimitiveFloatUtil(), false); ignore(i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPrimitiveFloatUtil_m_jm__getArrayInstance_0() -> JV raise JErr {
  ignore(s_JcPrimitiveFloatUtil_m_jclinit_0())
  return jr_newarr([I(0L)], D(0.0))
  Null
}

