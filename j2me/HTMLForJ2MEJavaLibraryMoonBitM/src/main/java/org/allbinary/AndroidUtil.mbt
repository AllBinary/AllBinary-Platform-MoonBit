// Generated Code Do Not Modify

//@class JcAndroidUtil class
//@sel Z_jinit__JcAndroidUtil_0
let jsv_JcAndroidUtil : FixedArray[JV] = [Null]
let jci_JcAndroidUtil : Ref[Bool] = { val: false }
let jdc_JcAndroidUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidUtil() -> JDesc {
  match jdc_JcAndroidUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidUtil", "org.allbinary", "class", jhas_JcAndroidUtil, jdisp_JcAndroidUtil, jnewi_JcAndroidUtil)
      jdc_JcAndroidUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAndroidUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidUtil_m_jclinit_0())
  jsv_JcAndroidUtil
}
fn jnewi_JcAndroidUtil() -> JV raise JErr {
  s_JcAndroidUtil_m_jnew_0()
}
fn jhas_JcAndroidUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidUtil_0 => i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidUtil.val {
    jci_JcAndroidUtil.val = true
  }
  Null
}
fn s_JcAndroidUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAndroidUtil_m_jclinit_0())
  return { ignore(s_JcAndroidUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAndroidUtil(), false); ignore(i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAndroidUtil_m_jm__isMemoryRestrictive_0() -> JV raise JErr {
  ignore(s_JcAndroidUtil_m_jclinit_0())
  return B(false)
  Null
}
fn s_JcAndroidUtil_m_jm__isAndroid_0() -> JV raise JErr {
  ignore(s_JcAndroidUtil_m_jclinit_0())
  return B(false)
  Null
}

