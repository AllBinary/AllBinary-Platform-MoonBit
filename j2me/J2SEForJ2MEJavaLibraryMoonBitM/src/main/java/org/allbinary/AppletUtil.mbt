// Generated Code Do Not Modify

//@class JcAppletUtil class
//@sel Z_jinit__JcAppletUtil_0
let jsv_JcAppletUtil : FixedArray[JV] = [B(false)]
const X_JcAppletUtil_f_applet : Int = 0
let jci_JcAppletUtil : Ref[Bool] = { val: false }
let jdc_JcAppletUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAppletUtil() -> JDesc {
  match jdc_JcAppletUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAppletUtil", "org.allbinary", "class", jhas_JcAppletUtil, jdisp_JcAppletUtil, jnewi_JcAppletUtil)
      jdc_JcAppletUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAppletUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAppletUtil_m_jclinit_0())
  jsv_JcAppletUtil
}
fn jnewi_JcAppletUtil() -> JV raise JErr {
  s_JcAppletUtil_m_jnew_0()
}
fn jhas_JcAppletUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAppletUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAppletUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAppletUtil_0 => i_JcAppletUtil_m_jinit__JcAppletUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAppletUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAppletUtil.val {
    jci_JcAppletUtil.val = true
    ignore(jr_sput(jsv_JcAppletUtil, X_JcAppletUtil_f_applet, B(false)))
  }
  Null
}
fn s_JcAppletUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAppletUtil_m_jclinit_0())
  return { ignore(s_JcAppletUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAppletUtil(), false); ignore(i_JcAppletUtil_m_jinit__JcAppletUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAppletUtil_m_jinit__JcAppletUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcAppletUtil_m_jm__setApplet_0() -> JV raise JErr {
  ignore(s_JcAppletUtil_m_jclinit_0())
  ignore(jr_sput(jsv_JcAppletUtil, X_JcAppletUtil_f_applet, B(true)))
  Null
}
fn s_JcAppletUtil_m_jm__isAppletLoader_1(a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  ignore(s_JcAppletUtil_m_jclinit_0())
  return jsv_JcAppletUtil[X_JcAppletUtil_f_applet]
  Null
}

