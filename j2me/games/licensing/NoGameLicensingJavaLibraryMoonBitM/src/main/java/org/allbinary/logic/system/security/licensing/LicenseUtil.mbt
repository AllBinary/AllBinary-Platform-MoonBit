// Generated Code Do Not Modify

//@class JcLicenseUtil class
//@sel Z_jinit__JcLicenseUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__shouldWait_1
let jsv_JcLicenseUtil : FixedArray[JV] = [Null]
const X_JcLicenseUtil_f_instance : Int = 0
let jci_JcLicenseUtil : Ref[Bool] = { val: false }
let jdc_JcLicenseUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseUtil() -> JDesc {
  match jdc_JcLicenseUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicenseUtil, jdisp_JcLicenseUtil, jnewi_JcLicenseUtil)
      jdc_JcLicenseUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLicenseUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseUtil_m_jclinit_0())
  jsv_JcLicenseUtil
}
fn jnewi_JcLicenseUtil() -> JV raise JErr {
  s_JcLicenseUtil_m_jnew_0()
}
fn jhas_JcLicenseUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseUtil_0 | Z_jm__init_0 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | 
    Z_jm__shouldWait_1 => true
    _ => false
  }
}
fn jdisp_JcLicenseUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseUtil_0 => i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(this)
    Z_jm__init_0 => i_JcLicenseUtil_m_jm__init_0(this)
    Z_jm__isRunning_0 => i_JcLicenseUtil_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcLicenseUtil_m_jm__setRunning_1(this, a[0])
    Z_jm__shouldWait_1 => i_JcLicenseUtil_m_jm__shouldWait_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseUtil.val {
    jci_JcLicenseUtil.val = true
    ignore(jr_sput(jsv_JcLicenseUtil, X_JcLicenseUtil_f_instance, s_JcLicenseUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLicenseUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLicenseUtil_m_jclinit_0())
  return { ignore(s_JcLicenseUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLicenseUtil(), false); ignore(i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLicenseUtil_m_jinit__JcLicenseUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLicenseUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLicenseUtil_m_jclinit_0())
  return jsv_JcLicenseUtil[X_JcLicenseUtil_f_instance]
  Null
}
fn i_JcLicenseUtil_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcLicenseUtil_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcLicenseUtil_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  Null
}
fn i_JcLicenseUtil_m_jm__shouldWait_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  return jr_send(this, Z_jm__isRunning_0, [])
  Null
}

