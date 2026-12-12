// Generated Code Do Not Modify

//@class JcImageSwtUtil class
//@sel Z_jinit__JcImageSwtUtil_0
let jsv_JcImageSwtUtil : FixedArray[JV] = [Null]
const X_JcImageSwtUtil_f_instance : Int = 0
let jci_JcImageSwtUtil : Ref[Bool] = { val: false }
let jdc_JcImageSwtUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcImageSwtUtil() -> JDesc {
  match jdc_JcImageSwtUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageSwtUtil", "org.allbinary.media.image", "class", jhas_JcImageSwtUtil, jdisp_JcImageSwtUtil, jnewi_JcImageSwtUtil)
      jdc_JcImageSwtUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageSwtUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageSwtUtil_m_jclinit_0())
  jsv_JcImageSwtUtil
}
fn jnewi_JcImageSwtUtil() -> JV raise JErr {
  s_JcImageSwtUtil_m_jnew_0()
}
fn jhas_JcImageSwtUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageSwtUtil_0 => true
    _ => false
  }
}
fn jdisp_JcImageSwtUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageSwtUtil_0 => i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageSwtUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageSwtUtil.val {
    jci_JcImageSwtUtil.val = true
    ignore(jr_sput(jsv_JcImageSwtUtil, X_JcImageSwtUtil_f_instance, s_JcImageSwtUtil_m_jnew_0()))
  }
  Null
}
fn s_JcImageSwtUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageSwtUtil_m_jclinit_0())
  return { ignore(s_JcImageSwtUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageSwtUtil(), false); ignore(i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(jo1)); jo1 }
  Null
}
fn i_JcImageSwtUtil_m_jinit__JcImageSwtUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcImageSwtUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcImageSwtUtil_m_jclinit_0())
  return jsv_JcImageSwtUtil[X_JcImageSwtUtil_f_instance]
  Null
}

