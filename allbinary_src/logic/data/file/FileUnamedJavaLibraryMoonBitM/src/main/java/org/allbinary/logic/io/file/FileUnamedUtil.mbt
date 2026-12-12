// Generated Code Do Not Modify

//@class JcFileUnamedUtil class
//@sel Z_jinit__JcFileUnamedUtil_0
//@sel Z_jm__process_1
//@fld Q_f__commonSeps
let jsv_JcFileUnamedUtil : FixedArray[JV] = [Null]
const X_JcFileUnamedUtil_f_instance : Int = 0
let jci_JcFileUnamedUtil : Ref[Bool] = { val: false }
let jdc_JcFileUnamedUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcFileUnamedUtil() -> JDesc {
  match jdc_JcFileUnamedUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFileUnamedUtil", "org.allbinary.logic.io.file", "class", jhas_JcFileUnamedUtil, jdisp_JcFileUnamedUtil, jnewi_JcFileUnamedUtil)
      jdc_JcFileUnamedUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonSeps, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFileUnamedUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcFileUnamedUtil_m_jclinit_0())
  jsv_JcFileUnamedUtil
}
fn jnewi_JcFileUnamedUtil() -> JV raise JErr {
  s_JcFileUnamedUtil_m_jnew_0()
}
fn jhas_JcFileUnamedUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcFileUnamedUtil_0 | Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcFileUnamedUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFileUnamedUtil_0 => i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(this)
    Z_jm__process_1 => i_JcFileUnamedUtil_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFileUnamedUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFileUnamedUtil.val {
    jci_JcFileUnamedUtil.val = true
    ignore(jr_sput(jsv_JcFileUnamedUtil, X_JcFileUnamedUtil_f_instance, s_JcFileUnamedUtil_m_jnew_0()))
  }
  Null
}
fn s_JcFileUnamedUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFileUnamedUtil_m_jclinit_0())
  return { ignore(s_JcFileUnamedUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFileUnamedUtil(), false); ignore(i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(jo1)); jo1 }
  Null
}
fn i_JcFileUnamedUtil_m_jinit__JcFileUnamedUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  Null
}
fn s_JcFileUnamedUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcFileUnamedUtil_m_jclinit_0())
  return jsv_JcFileUnamedUtil[X_JcFileUnamedUtil_f_instance]
  Null
}
fn i_JcFileUnamedUtil_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__simplifiedString : JV = Null
  v_l__simplifiedString = jr_send(v_l__string, Z_jm__toLowerCase_0, [])
  v_l__simplifiedString = jr_send(v_l__simplifiedString, Z_jm__replace_2, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE), jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)])
  v_l__simplifiedString = jr_send(v_l__simplifiedString, Z_jm__replace_2, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__DASH), jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE)])
  return v_l__simplifiedString
  Null
}

