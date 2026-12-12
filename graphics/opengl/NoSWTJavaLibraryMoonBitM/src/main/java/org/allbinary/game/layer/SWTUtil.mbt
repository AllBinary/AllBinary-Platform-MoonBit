// Generated Code Do Not Modify

//@class JcSWTUtil class
//@sel Z_jinit__JcSWTUtil_0
let jsv_JcSWTUtil : FixedArray[JV] = [B(false), Null]
const X_JcSWTUtil_f_isSWT : Int = 0
const X_JcSWTUtil_f_SWT : Int = 1
let jci_JcSWTUtil : Ref[Bool] = { val: false }
let jdc_JcSWTUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSWTUtil() -> JDesc {
  match jdc_JcSWTUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSWTUtil", "org.allbinary.game.layer", "class", jhas_JcSWTUtil, jdisp_JcSWTUtil, jnewi_JcSWTUtil)
      jdc_JcSWTUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSWTUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSWTUtil_m_jclinit_0())
  jsv_JcSWTUtil
}
fn jnewi_JcSWTUtil() -> JV raise JErr {
  s_JcSWTUtil_m_jnew_0()
}
fn jhas_JcSWTUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSWTUtil_0 => true
    _ => false
  }
}
fn jdisp_JcSWTUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSWTUtil_0 => i_JcSWTUtil_m_jinit__JcSWTUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSWTUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSWTUtil.val {
    jci_JcSWTUtil.val = true
    ignore(jr_sput(jsv_JcSWTUtil, X_JcSWTUtil_f_isSWT, B(false)))
    ignore(jr_sput(jsv_JcSWTUtil, X_JcSWTUtil_f_SWT, S("SWT")))
  }
  Null
}
fn s_JcSWTUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSWTUtil_m_jclinit_0())
  return { ignore(s_JcSWTUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSWTUtil(), false); ignore(i_JcSWTUtil_m_jinit__JcSWTUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSWTUtil_m_jinit__JcSWTUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

