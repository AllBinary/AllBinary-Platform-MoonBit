// Generated Code Do Not Modify

//@class JcLogFormatUtil class
//@sel Z_jinit__JcLogFormatUtil_0
//@sel Z_jm__get_4
//@sel Z_jm__getS_3
//@sel Z_jm__getO_1
let jsv_JcLogFormatUtil : FixedArray[JV] = [Null]
const X_JcLogFormatUtil_f_instance : Int = 0
let jci_JcLogFormatUtil : Ref[Bool] = { val: false }
let jdc_JcLogFormatUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLogFormatUtil() -> JDesc {
  match jdc_JcLogFormatUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogFormatUtil", "org.allbinary.logic.communication.log", "class", jhas_JcLogFormatUtil, jdisp_JcLogFormatUtil, jnewi_JcLogFormatUtil)
      jdc_JcLogFormatUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLogFormatUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  jsv_JcLogFormatUtil
}
fn jnewi_JcLogFormatUtil() -> JV raise JErr {
  s_JcLogFormatUtil_m_jnew_0()
}
fn jhas_JcLogFormatUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogFormatUtil_0 | Z_jm__get_4 | Z_jm__getS_3 | Z_jm__getO_1 => true
    _ => false
  }
}
fn jdisp_JcLogFormatUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogFormatUtil_0 => i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(this)
    Z_jm__get_4 => i_JcLogFormatUtil_m_jm__get_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getS_3 => i_JcLogFormatUtil_m_jm__getS_3(this, a[0], a[1], a[2])
    Z_jm__getO_1 => i_JcLogFormatUtil_m_jm__getO_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogFormatUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogFormatUtil.val {
    jci_JcLogFormatUtil.val = true
    ignore(jr_sput(jsv_JcLogFormatUtil, X_JcLogFormatUtil_f_instance, s_JcLogFormatUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLogFormatUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  return jsv_JcLogFormatUtil[X_JcLogFormatUtil_f_instance]
  Null
}
fn s_JcLogFormatUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogFormatUtil_m_jclinit_0())
  return { ignore(s_JcLogFormatUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogFormatUtil(), false); ignore(i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLogFormatUtil_m_jinit__JcLogFormatUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLogFormatUtil_m_jm__get_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__functionName : JV = a2
  let mut v_l__specialMessage : JV = a3
  let mut v_l__exception : JV = a4
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLogFormatUtil_m_jm__getS_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__className : JV = a1
  let mut v_l__functionName : JV = a2
  let mut v_l__specialMessage : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcLogFormatUtil_m_jm__getO_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__exception : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

