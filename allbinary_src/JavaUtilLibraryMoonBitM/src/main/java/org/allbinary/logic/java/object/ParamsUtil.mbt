// Generated Code Do Not Modify

//@class JcParamsUtil class
//@sel Z_jinit__JcParamsUtil_0
let jsv_JcParamsUtil : FixedArray[JV] = [Null]
let jci_JcParamsUtil : Ref[Bool] = { val: false }
let jdc_JcParamsUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcParamsUtil() -> JDesc {
  match jdc_JcParamsUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcParamsUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcParamsUtil, jdisp_JcParamsUtil, jnewi_JcParamsUtil)
      jdc_JcParamsUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcParamsUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcParamsUtil_m_jclinit_0())
  jsv_JcParamsUtil
}
fn jnewi_JcParamsUtil() -> JV raise JErr {
  s_JcParamsUtil_m_jnew_0()
}
fn jhas_JcParamsUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcParamsUtil_0 => true
    _ => false
  }
}
fn jdisp_JcParamsUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcParamsUtil_0 => i_JcParamsUtil_m_jinit__JcParamsUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcParamsUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcParamsUtil.val {
    jci_JcParamsUtil.val = true
  }
  Null
}
fn s_JcParamsUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcParamsUtil_m_jclinit_0())
  return { ignore(s_JcParamsUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcParamsUtil(), false); ignore(i_JcParamsUtil_m_jinit__JcParamsUtil_0(jo1)); jo1 }
  Null
}
fn i_JcParamsUtil_m_jinit__JcParamsUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcParamsUtil_m_jm__viewParams_1(a1 : JV) -> JV raise JErr {
  let mut v_l__params : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcParamsUtil_m_jclinit_0())
  if !jr_jeq(v_l__params, Null) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, jr_alen(v_l__params)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__params, v_l__index), Z_jm__getName_0, [])]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } else {
    return S("Params Null")
  }
  Null
}

