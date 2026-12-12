// Generated Code Do Not Modify

//@class JcStringValidationJSEUtil class
//@sel Z_jinit__JcStringValidationJSEUtil_0
let jsv_JcStringValidationJSEUtil : FixedArray[JV] = [Null]
let jci_JcStringValidationJSEUtil : Ref[Bool] = { val: false }
let jdc_JcStringValidationJSEUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcStringValidationJSEUtil() -> JDesc {
  match jdc_JcStringValidationJSEUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStringValidationJSEUtil", "org.allbinary.logic.string", "class", jhas_JcStringValidationJSEUtil, jdisp_JcStringValidationJSEUtil, jnewi_JcStringValidationJSEUtil)
      jdc_JcStringValidationJSEUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcStringValidationJSEUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcStringValidationJSEUtil_m_jclinit_0())
  jsv_JcStringValidationJSEUtil
}
fn jnewi_JcStringValidationJSEUtil() -> JV raise JErr {
  s_JcStringValidationJSEUtil_m_jnew_0()
}
fn jhas_JcStringValidationJSEUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcStringValidationJSEUtil_0 => true
    _ => false
  }
}
fn jdisp_JcStringValidationJSEUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStringValidationJSEUtil_0 => i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStringValidationJSEUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStringValidationJSEUtil.val {
    jci_JcStringValidationJSEUtil.val = true
  }
  Null
}
fn s_JcStringValidationJSEUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStringValidationJSEUtil_m_jclinit_0())
  return { ignore(s_JcStringValidationJSEUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStringValidationJSEUtil(), false); ignore(i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(jo1)); jo1 }
  Null
}
fn i_JcStringValidationJSEUtil_m_jinit__JcStringValidationJSEUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcStringValidationJSEUtil_m_jm__isBlank_1(a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__len : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__c : JV = Null
  ignore(s_JcStringValidationJSEUtil_m_jclinit_0())
  v_l__len = jr_send(v_l__string, Z_jm__length_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__len) {
    v_l__c = jr_send(v_l__string, Z_jm__charAt_1, [v_l__i])
    if jr_jeq(s_JcCharacter_m_jm__isWhitespace_1(v_l__c), B(false)) {
      return B(false)
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return B(true)
  Null
}

