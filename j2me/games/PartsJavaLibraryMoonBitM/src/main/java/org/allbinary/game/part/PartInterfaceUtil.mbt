// Generated Code Do Not Modify

//@class JcPartInterfaceUtil class
//@sel Z_jinit__JcPartInterfaceUtil_0
let jsv_JcPartInterfaceUtil : FixedArray[JV] = [Null]
const X_JcPartInterfaceUtil_f_SINGLETON : Int = 0
let jci_JcPartInterfaceUtil : Ref[Bool] = { val: false }
let jdc_JcPartInterfaceUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPartInterfaceUtil() -> JDesc {
  match jdc_JcPartInterfaceUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPartInterfaceUtil", "org.allbinary.game.part", "class", jhas_JcPartInterfaceUtil, jdisp_JcPartInterfaceUtil, jnewi_JcPartInterfaceUtil)
      jdc_JcPartInterfaceUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPartInterfaceUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPartInterfaceUtil_m_jclinit_0())
  jsv_JcPartInterfaceUtil
}
fn jnewi_JcPartInterfaceUtil() -> JV raise JErr {
  s_JcPartInterfaceUtil_m_jnew_0()
}
fn jhas_JcPartInterfaceUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPartInterfaceUtil_0 => true
    _ => false
  }
}
fn jdisp_JcPartInterfaceUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPartInterfaceUtil_0 => i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPartInterfaceUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPartInterfaceUtil.val {
    jci_JcPartInterfaceUtil.val = true
    ignore(jr_sput(jsv_JcPartInterfaceUtil, X_JcPartInterfaceUtil_f_SINGLETON, jr_newarr([I(0L)], Null)))
  }
  Null
}
fn s_JcPartInterfaceUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPartInterfaceUtil_m_jclinit_0())
  return { ignore(s_JcPartInterfaceUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPartInterfaceUtil(), false); ignore(i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPartInterfaceUtil_m_jinit__JcPartInterfaceUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPartInterfaceUtil_m_jm__getZeroArray_0() -> JV raise JErr {
  ignore(s_JcPartInterfaceUtil_m_jclinit_0())
  return jsv_JcPartInterfaceUtil[X_JcPartInterfaceUtil_f_SINGLETON]
  Null
}

