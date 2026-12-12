// Generated Code Do Not Modify

//@class JcAbPathUtil class
//@sel Z_jinit__JcAbPathUtil_0
//@fld Q_f__NO__ABPATH
let jsv_JcAbPathUtil : FixedArray[JV] = [Null]
const X_JcAbPathUtil_f_instance : Int = 0
let jci_JcAbPathUtil : Ref[Bool] = { val: false }
let jdc_JcAbPathUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAbPathUtil() -> JDesc {
  match jdc_JcAbPathUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbPathUtil", "org.allbinary.logic.io.path", "class", jhas_JcAbPathUtil, jdisp_JcAbPathUtil, jnewi_JcAbPathUtil)
      jdc_JcAbPathUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NO__ABPATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbPathUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbPathUtil_m_jclinit_0())
  jsv_JcAbPathUtil
}
fn jnewi_JcAbPathUtil() -> JV raise JErr {
  s_JcAbPathUtil_m_jnew_0()
}
fn jhas_JcAbPathUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbPathUtil_0 => true
    _ => false
  }
}
fn jdisp_JcAbPathUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbPathUtil_0 => i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbPathUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbPathUtil.val {
    jci_JcAbPathUtil.val = true
    ignore(jr_sput(jsv_JcAbPathUtil, X_JcAbPathUtil_f_instance, s_JcAbPathUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAbPathUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbPathUtil_m_jclinit_0())
  return { ignore(s_JcAbPathUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbPathUtil(), false); ignore(i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAbPathUtil_m_jinit__JcAbPathUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NO__ABPATH, s_JcAbPath_m_jm__createAbPath_0()))
  Null
}
fn s_JcAbPathUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbPathUtil_m_jclinit_0())
  return jsv_JcAbPathUtil[X_JcAbPathUtil_f_instance]
  Null
}

