// Generated Code Do Not Modify

//@class JcSpecialCharacterUtil class
//@sel Z_jinit__JcSpecialCharacterUtil_0
let jsv_JcSpecialCharacterUtil : FixedArray[JV] = [Null]
let jci_JcSpecialCharacterUtil : Ref[Bool] = { val: false }
let jdc_JcSpecialCharacterUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialCharacterUtil() -> JDesc {
  match jdc_JcSpecialCharacterUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialCharacterUtil", "org.allbinary.logic.string", "class", jhas_JcSpecialCharacterUtil, jdisp_JcSpecialCharacterUtil, jnewi_JcSpecialCharacterUtil)
      jdc_JcSpecialCharacterUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSpecialCharacterUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialCharacterUtil_m_jclinit_0())
  jsv_JcSpecialCharacterUtil
}
fn jnewi_JcSpecialCharacterUtil() -> JV raise JErr {
  s_JcSpecialCharacterUtil_m_jnew_0()
}
fn jhas_JcSpecialCharacterUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialCharacterUtil_0 => true
    _ => false
  }
}
fn jdisp_JcSpecialCharacterUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialCharacterUtil_0 => i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialCharacterUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialCharacterUtil.val {
    jci_JcSpecialCharacterUtil.val = true
  }
  Null
}
fn s_JcSpecialCharacterUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialCharacterUtil_m_jclinit_0())
  return { ignore(s_JcSpecialCharacterUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialCharacterUtil(), false); ignore(i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialCharacterUtil_m_jinit__JcSpecialCharacterUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcSpecialCharacterUtil_m_jm__getHashMap_0() -> JV raise JErr {
  let mut v_l__commonSeps : JV = Null
  let mut v_l__commonPhoneStrings : JV = Null
  let mut v_l__stringUtil : JV = Null
  let mut v_l__hashMap : JV = Null
  ignore(s_JcSpecialCharacterUtil_m_jclinit_0())
  v_l__commonSeps = s_JcCommonSeps_m_jm__getInstance_0()
  v_l__commonPhoneStrings = s_JcCommonPhoneStrings_m_jm__getInstance_0()
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("!"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("@"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonPhoneStrings, Q_f__POUND), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("$"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("%"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("^"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__AMPERSAND), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonPhoneStrings, Q_f__STAR), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__OPEN), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__CLOSE), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__DASH), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__UNDERSCORE), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcMathData_m_jm__getInstance_0(), Q_f__PLUS), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__commonSeps, Q_f__EQUALS), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("\\"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("|"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S(","), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("<"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S(">"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("?"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("~"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [S("`"), jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]))
  return v_l__hashMap
  Null
}

