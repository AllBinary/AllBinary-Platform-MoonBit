// Generated Code Do Not Modify

//@class JcTestRemoteLogUtil class
//@sel Z_jinit__JcTestRemoteLogUtil_0
let jsv_JcTestRemoteLogUtil : FixedArray[JV] = [Null]
const X_JcTestRemoteLogUtil_f_PATH : Int = 0
let jci_JcTestRemoteLogUtil : Ref[Bool] = { val: false }
let jdc_JcTestRemoteLogUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTestRemoteLogUtil() -> JDesc {
  match jdc_JcTestRemoteLogUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestRemoteLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcTestRemoteLogUtil, jdisp_JcTestRemoteLogUtil, jnewi_JcTestRemoteLogUtil)
      jdc_JcTestRemoteLogUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTestRemoteLogUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestRemoteLogUtil_m_jclinit_0())
  jsv_JcTestRemoteLogUtil
}
fn jnewi_JcTestRemoteLogUtil() -> JV raise JErr {
  s_JcTestRemoteLogUtil_m_jnew_0()
}
fn jhas_JcTestRemoteLogUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestRemoteLogUtil_0 => true
    _ => false
  }
}
fn jdisp_JcTestRemoteLogUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestRemoteLogUtil_0 => i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestRemoteLogUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestRemoteLogUtil.val {
    jci_JcTestRemoteLogUtil.val = true
    ignore(jr_sput(jsv_JcTestRemoteLogUtil, X_JcTestRemoteLogUtil_f_PATH, S("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  }
  Null
}
fn s_JcTestRemoteLogUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestRemoteLogUtil_m_jclinit_0())
  return { ignore(s_JcTestRemoteLogUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestRemoteLogUtil(), false); ignore(i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(s_JcGlobals_m_jm__getInstance_0(), Z_jm__init_2, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getClassLoader_0, []), jsv_JcTestRemoteLogUtil[X_JcTestRemoteLogUtil_f_PATH]]))
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), S("Test"), S("TestClass"), s_JcException_m_jnew_1(S("Pretend Exception"))]))
  Null
}
fn s_JcTestRemoteLogUtil_m_jm__main_1(a1 : JV) -> JV raise JErr {
  let mut v_l__args : JV = a1
  ignore(s_JcTestRemoteLogUtil_m_jclinit_0())
  ignore(s_JcTestRemoteLogUtil_m_jnew_0())
  Null
}

