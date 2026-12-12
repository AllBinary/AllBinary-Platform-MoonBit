// Generated Code Do Not Modify

//@class JcActivityFractureUtil class
//@sel Z_jinit__JcActivityFractureUtil_0
//@sel Z_jm__process_1
//@sel Z_jm__setFullScreen_1
let jsv_JcActivityFractureUtil : FixedArray[JV] = [Null]
let jci_JcActivityFractureUtil : Ref[Bool] = { val: false }
let jdc_JcActivityFractureUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcActivityFractureUtil() -> JDesc {
  match jdc_JcActivityFractureUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcActivityFractureUtil", "org.allbinary.android", "class", jhas_JcActivityFractureUtil, jdisp_JcActivityFractureUtil, jnewi_JcActivityFractureUtil)
      jdc_JcActivityFractureUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcActivityFractureUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcActivityFractureUtil_m_jclinit_0())
  jsv_JcActivityFractureUtil
}
fn jnewi_JcActivityFractureUtil() -> JV raise JErr {
  s_JcActivityFractureUtil_m_jnew_0()
}
fn jhas_JcActivityFractureUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcActivityFractureUtil_0 | Z_jm__process_1 | Z_jm__setFullScreen_1 => true
    _ => false
  }
}
fn jdisp_JcActivityFractureUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcActivityFractureUtil_0 => i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(this)
    Z_jm__process_1 => i_JcActivityFractureUtil_m_jm__process_1(this, a[0])
    Z_jm__setFullScreen_1 => i_JcActivityFractureUtil_m_jm__setFullScreen_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcActivityFractureUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcActivityFractureUtil.val {
    jci_JcActivityFractureUtil.val = true
  }
  Null
}
fn s_JcActivityFractureUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcActivityFractureUtil_m_jclinit_0())
  return { ignore(s_JcActivityFractureUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcActivityFractureUtil(), false); ignore(i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(jo1)); jo1 }
  Null
}
fn i_JcActivityFractureUtil_m_jinit__JcActivityFractureUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcActivityFractureUtil_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  Null
}
fn i_JcActivityFractureUtil_m_jm__setFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  Null
}

