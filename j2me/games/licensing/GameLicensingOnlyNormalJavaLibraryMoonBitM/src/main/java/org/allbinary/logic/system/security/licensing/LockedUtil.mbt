// Generated Code Do Not Modify

//@class JcLockedUtil class
//@sel Z_jinit__JcLockedUtil_0
//@sel Z_jm__isLocked_0
//@sel Z_jm__isLockedFeature_1
let jsv_JcLockedUtil : FixedArray[JV] = [Null]
const X_JcLockedUtil_f_instance : Int = 0
let jci_JcLockedUtil : Ref[Bool] = { val: false }
let jdc_JcLockedUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLockedUtil() -> JDesc {
  match jdc_JcLockedUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockedUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedUtil, jdisp_JcLockedUtil, jnewi_JcLockedUtil)
      jdc_JcLockedUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLockedUtilInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLockedUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockedUtil_m_jclinit_0())
  jsv_JcLockedUtil
}
fn jnewi_JcLockedUtil() -> JV raise JErr {
  s_JcLockedUtil_m_jnew_0()
}
fn jhas_JcLockedUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockedUtil_0 | Z_jm__isLocked_0 | Z_jm__isLockedFeature_1 => true
    _ => false
  }
}
fn jdisp_JcLockedUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockedUtil_0 => i_JcLockedUtil_m_jinit__JcLockedUtil_0(this)
    Z_jm__isLocked_0 => i_JcLockedUtil_m_jm__isLocked_0(this)
    Z_jm__isLockedFeature_1 => i_JcLockedUtil_m_jm__isLockedFeature_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockedUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockedUtil.val {
    jci_JcLockedUtil.val = true
    ignore(jr_sput(jsv_JcLockedUtil, X_JcLockedUtil_f_instance, s_JcLockedUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLockedUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLockedUtil_m_jclinit_0())
  return { ignore(s_JcLockedUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLockedUtil(), false); ignore(i_JcLockedUtil_m_jinit__JcLockedUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLockedUtil_m_jinit__JcLockedUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLockedUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLockedUtil_m_jclinit_0())
  return jsv_JcLockedUtil[X_JcLockedUtil_f_instance]
  Null
}
fn i_JcLockedUtil_m_jm__isLocked_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcLockedUtil_m_jm__isLockedFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lockableFeatrue : JV = a1
  return B(false)
  Null
}

