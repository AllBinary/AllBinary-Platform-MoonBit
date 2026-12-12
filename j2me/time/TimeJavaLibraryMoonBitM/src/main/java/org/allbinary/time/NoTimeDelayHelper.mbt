// Generated Code Do Not Modify

//@class JcNoTimeDelayHelper class
//@sel Z_jinit__JcNoTimeDelayHelper_0
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeSince_2
let jsv_JcNoTimeDelayHelper : FixedArray[JV] = [Null]
const X_JcNoTimeDelayHelper_f_SINGLETON : Int = 0
let jci_JcNoTimeDelayHelper : Ref[Bool] = { val: false }
let jdc_JcNoTimeDelayHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcNoTimeDelayHelper() -> JDesc {
  match jdc_JcNoTimeDelayHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNoTimeDelayHelper", "org.allbinary.time", "class", jhas_JcNoTimeDelayHelper, jdisp_JcNoTimeDelayHelper, jnewi_JcNoTimeDelayHelper)
      jdc_JcNoTimeDelayHelper.val = Some(d)
      d.set_super(jdesc_JcTimeDelayHelper())
      d.link()
      d
    }
  }
}
fn jss_JcNoTimeDelayHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcNoTimeDelayHelper_m_jclinit_0())
  jsv_JcNoTimeDelayHelper
}
fn jnewi_JcNoTimeDelayHelper() -> JV raise JErr {
  s_JcNoTimeDelayHelper_m_jnew_0()
}
fn jhas_JcNoTimeDelayHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcNoTimeDelayHelper_0 | Z_jm__isTimeTNT_0 | Z_jm__isTimeSinceTNT_1 | Z_jm__isTime_1 | 
    Z_jm__isTimeSince_2 => true
    _ => false
  }
}
fn jdisp_JcNoTimeDelayHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNoTimeDelayHelper_0 => i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(this)
    Z_jm__isTimeTNT_0 => i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0(this)
    Z_jm__isTimeSinceTNT_1 => i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1(this, a[0])
    Z_jm__isTime_1 => i_JcNoTimeDelayHelper_m_jm__isTime_1(this, a[0])
    Z_jm__isTimeSince_2 => i_JcNoTimeDelayHelper_m_jm__isTimeSince_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNoTimeDelayHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNoTimeDelayHelper.val {
    jci_JcNoTimeDelayHelper.val = true
    ignore(s_JcTimeDelayHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcNoTimeDelayHelper, X_JcNoTimeDelayHelper_f_SINGLETON, s_JcNoTimeDelayHelper_m_jnew_0()))
  }
  Null
}
fn s_JcNoTimeDelayHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNoTimeDelayHelper_m_jclinit_0())
  return { ignore(s_JcNoTimeDelayHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNoTimeDelayHelper(), false); ignore(i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jo1)); jo1 }
  Null
}
fn i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(this, I(0L)))
  Null
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  return B(true)
  Null
}
fn i_JcNoTimeDelayHelper_m_jm__isTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTime : JV = a1
  return B(true)
  Null
}
fn i_JcNoTimeDelayHelper_m_jm__isTimeSince_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__delay : JV = a1
  let mut v_l__currentTime : JV = a2
  return B(true)
  Null
}

