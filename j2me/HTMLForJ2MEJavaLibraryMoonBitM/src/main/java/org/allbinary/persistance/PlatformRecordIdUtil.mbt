// Generated Code Do Not Modify

//@class JcPlatformRecordIdUtil class
//@sel Z_jinit__JcPlatformRecordIdUtil_0
//@sel Z_jm__getRecordId_2
//@fld Q_f__PLATFORM__SHORT__NAME
let jsv_JcPlatformRecordIdUtil : FixedArray[JV] = [Null]
const X_JcPlatformRecordIdUtil_f_instance : Int = 0
let jci_JcPlatformRecordIdUtil : Ref[Bool] = { val: false }
let jdc_JcPlatformRecordIdUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcPlatformRecordIdUtil() -> JDesc {
  match jdc_JcPlatformRecordIdUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPlatformRecordIdUtil", "org.allbinary.persistance", "class", jhas_JcPlatformRecordIdUtil, jdisp_JcPlatformRecordIdUtil, jnewi_JcPlatformRecordIdUtil)
      jdc_JcPlatformRecordIdUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__PLATFORM__SHORT__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPlatformRecordIdUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcPlatformRecordIdUtil_m_jclinit_0())
  jsv_JcPlatformRecordIdUtil
}
fn jnewi_JcPlatformRecordIdUtil() -> JV raise JErr {
  s_JcPlatformRecordIdUtil_m_jnew_0()
}
fn jhas_JcPlatformRecordIdUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcPlatformRecordIdUtil_0 | Z_jm__getRecordId_2 => true
    _ => false
  }
}
fn jdisp_JcPlatformRecordIdUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPlatformRecordIdUtil_0 => i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(this)
    Z_jm__getRecordId_2 => i_JcPlatformRecordIdUtil_m_jm__getRecordId_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPlatformRecordIdUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPlatformRecordIdUtil.val {
    jci_JcPlatformRecordIdUtil.val = true
    ignore(jr_sput(jsv_JcPlatformRecordIdUtil, X_JcPlatformRecordIdUtil_f_instance, s_JcPlatformRecordIdUtil_m_jnew_0()))
  }
  Null
}
fn s_JcPlatformRecordIdUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPlatformRecordIdUtil_m_jclinit_0())
  return { ignore(s_JcPlatformRecordIdUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPlatformRecordIdUtil(), false); ignore(i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(jo1)); jo1 }
  Null
}
fn i_JcPlatformRecordIdUtil_m_jinit__JcPlatformRecordIdUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__PLATFORM__SHORT__NAME, S("HTML")))
  Null
}
fn s_JcPlatformRecordIdUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPlatformRecordIdUtil_m_jclinit_0())
  return jsv_JcPlatformRecordIdUtil[X_JcPlatformRecordIdUtil_f_instance]
  Null
}
fn i_JcPlatformRecordIdUtil_m_jm__getRecordId_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__baseRecordId : JV = a2
  return jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__abeClientInformation, Z_jm__toShortString_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__UNDERSCORE)]), Z_jm__append_1, [jr_getf(this, Q_f__PLATFORM__SHORT__NAME)]), Z_jm__append_1, [v_l__baseRecordId]), Z_jm__toString_0, [])
  Null
}

