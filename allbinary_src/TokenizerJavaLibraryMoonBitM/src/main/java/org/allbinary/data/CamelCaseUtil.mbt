// Generated Code Do Not Modify

//@class JcCamelCaseUtil class
//@sel Z_jinit__JcCamelCaseUtil_0
//@sel Z_jm__getAsCamelCase_2
//@fld Q_f__commonSeps
let jsv_JcCamelCaseUtil : FixedArray[JV] = [Null]
const X_JcCamelCaseUtil_f_instance : Int = 0
let jci_JcCamelCaseUtil : Ref[Bool] = { val: false }
let jdc_JcCamelCaseUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcCamelCaseUtil() -> JDesc {
  match jdc_JcCamelCaseUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCamelCaseUtil", "org.allbinary.data", "class", jhas_JcCamelCaseUtil, jdisp_JcCamelCaseUtil, jnewi_JcCamelCaseUtil)
      jdc_JcCamelCaseUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__commonSeps, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCamelCaseUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcCamelCaseUtil_m_jclinit_0())
  jsv_JcCamelCaseUtil
}
fn jnewi_JcCamelCaseUtil() -> JV raise JErr {
  s_JcCamelCaseUtil_m_jnew_0()
}
fn jhas_JcCamelCaseUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcCamelCaseUtil_0 | Z_jm__getAsCamelCase_2 => true
    _ => false
  }
}
fn jdisp_JcCamelCaseUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCamelCaseUtil_0 => i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(this)
    Z_jm__getAsCamelCase_2 => i_JcCamelCaseUtil_m_jm__getAsCamelCase_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCamelCaseUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCamelCaseUtil.val {
    jci_JcCamelCaseUtil.val = true
    ignore(jr_sput(jsv_JcCamelCaseUtil, X_JcCamelCaseUtil_f_instance, s_JcCamelCaseUtil_m_jnew_0()))
  }
  Null
}
fn s_JcCamelCaseUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCamelCaseUtil_m_jclinit_0())
  return { ignore(s_JcCamelCaseUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCamelCaseUtil(), false); ignore(i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(jo1)); jo1 }
  Null
}
fn i_JcCamelCaseUtil_m_jinit__JcCamelCaseUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  Null
}
fn s_JcCamelCaseUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCamelCaseUtil_m_jclinit_0())
  return jsv_JcCamelCaseUtil[X_JcCamelCaseUtil_f_instance]
  Null
}
fn i_JcCamelCaseUtil_m_jm__getAsCamelCase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__stringBuilder : JV = a2
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__tokenizer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__word : JV = Null
  let mut v_l__i : JV = Null
  v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__stringBuilder, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuilder, Z_jm__length_0, [])]))
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  v_l__tokenizer = s_JcTokenizer_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__UNDERSCORE))
  ignore(jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, [v_l__string, v_l__list]))
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__word = Null
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__word = jr_send(v_l__list, Z_jm__get_1, [v_l__i])
    v_l__word = (if jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__word])) { v_l__word } else { jr_send(jr_send(jr_sendh("jm_appendchar", "C", s_JcStringMaker_m_jnew_0(), Z_jm__appendchar_1, [s_JcCharacter_m_jm__toUpperCase_1(jr_send(v_l__word, Z_jm__charAt_1, [I(0L)]))]), Z_jm__append_1, [jr_send(jr_send(v_l__word, Z_jm__substring_1, [I(1L)]), Z_jm__toLowerCase_0, [])]), Z_jm__toString_0, []) })
    ignore(jr_send(v_l__stringBuilder, Z_jm__append_1, [v_l__word]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return jr_send(v_l__stringBuilder, Z_jm__toString_0, [])
  Null
}

