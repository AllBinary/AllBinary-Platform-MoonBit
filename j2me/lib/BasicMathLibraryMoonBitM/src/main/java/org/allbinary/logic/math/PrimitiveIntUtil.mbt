// Generated Code Do Not Modify

//@class JcPrimitiveIntUtil class
//@sel Z_jinit__JcPrimitiveIntUtil_0
let jsv_JcPrimitiveIntUtil : FixedArray[JV] = [Null]
let jci_JcPrimitiveIntUtil : Ref[Bool] = { val: false }
let jdc_JcPrimitiveIntUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimitiveIntUtil() -> JDesc {
  match jdc_JcPrimitiveIntUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimitiveIntUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveIntUtil, jdisp_JcPrimitiveIntUtil, jnewi_JcPrimitiveIntUtil)
      jdc_JcPrimitiveIntUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPrimitiveIntUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimitiveIntUtil_m_jclinit_0())
  jsv_JcPrimitiveIntUtil
}
fn jnewi_JcPrimitiveIntUtil() -> JV raise JErr {
  s_JcPrimitiveIntUtil_m_jnew_0()
}
fn jhas_JcPrimitiveIntUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimitiveIntUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPrimitiveIntUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimitiveIntUtil_0 => i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimitiveIntUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimitiveIntUtil.val {
    jci_JcPrimitiveIntUtil.val = true
  }
  Null
}
fn s_JcPrimitiveIntUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimitiveIntUtil_m_jclinit_0())
  return { ignore(s_JcPrimitiveIntUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimitiveIntUtil(), false); ignore(i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0() -> JV raise JErr {
  ignore(s_JcPrimitiveIntUtil_m_jclinit_0())
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY)
  Null
}
fn s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0() -> JV raise JErr {
  ignore(s_JcPrimitiveIntUtil_m_jclinit_0())
  return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__INT__ARRAY__ARRAY)
  Null
}

