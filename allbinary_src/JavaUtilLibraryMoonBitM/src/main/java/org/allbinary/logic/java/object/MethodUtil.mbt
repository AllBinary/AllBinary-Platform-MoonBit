// Generated Code Do Not Modify

//@class JcMethodUtil class
//@sel Z_jinit__JcMethodUtil_0
let jsv_JcMethodUtil : FixedArray[JV] = [Null]
let jci_JcMethodUtil : Ref[Bool] = { val: false }
let jdc_JcMethodUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcMethodUtil() -> JDesc {
  match jdc_JcMethodUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMethodUtil", "org.allbinary.logic.java.anyType", "class", jhas_JcMethodUtil, jdisp_JcMethodUtil, jnewi_JcMethodUtil)
      jdc_JcMethodUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMethodUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcMethodUtil_m_jclinit_0())
  jsv_JcMethodUtil
}
fn jnewi_JcMethodUtil() -> JV raise JErr {
  s_JcMethodUtil_m_jnew_0()
}
fn jhas_JcMethodUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcMethodUtil_0 => true
    _ => false
  }
}
fn jdisp_JcMethodUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMethodUtil_0 => i_JcMethodUtil_m_jinit__JcMethodUtil_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMethodUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMethodUtil.val {
    jci_JcMethodUtil.val = true
  }
  Null
}
fn s_JcMethodUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMethodUtil_m_jclinit_0())
  return { ignore(s_JcMethodUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMethodUtil(), false); ignore(i_JcMethodUtil_m_jinit__JcMethodUtil_0(jo1)); jo1 }
  Null
}
fn i_JcMethodUtil_m_jinit__JcMethodUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcMethodUtil_m_jm__viewAll_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__myClass : JV = a1
  let mut v_l__lineBreak : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcMethodUtil_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__method = jr_send(v_l__myClass, Z_jm__getMethods_0, [])
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Methods: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__method)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_aget(v_l__method, v_l__index), Z_jm__getReturnType_0, []), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__method, v_l__index), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("(")]))
    ignore(s_JcParamsUtil_m_jm__viewParams_1(jr_send(jr_aget(v_l__method, v_l__index), Z_jm__getParameterTypes_0, [])))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(")")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__lineBreak]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

