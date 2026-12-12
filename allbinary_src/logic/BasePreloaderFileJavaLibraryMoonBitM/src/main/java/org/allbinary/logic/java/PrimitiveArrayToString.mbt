// Generated Code Do Not Modify

//@class JcPrimitiveArrayToString class
//@sel Z_jinit__JcPrimitiveArrayToString_0
let jsv_JcPrimitiveArrayToString : FixedArray[JV] = [Null]
let jci_JcPrimitiveArrayToString : Ref[Bool] = { val: false }
let jdc_JcPrimitiveArrayToString : Ref[JDesc?] = { val: None }
fn jdesc_JcPrimitiveArrayToString() -> JDesc {
  match jdc_JcPrimitiveArrayToString.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPrimitiveArrayToString", "org.allbinary.logic.java", "class", jhas_JcPrimitiveArrayToString, jdisp_JcPrimitiveArrayToString, jnewi_JcPrimitiveArrayToString)
      jdc_JcPrimitiveArrayToString.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPrimitiveArrayToString() -> FixedArray[JV] raise JErr {
  ignore(s_JcPrimitiveArrayToString_m_jclinit_0())
  jsv_JcPrimitiveArrayToString
}
fn jnewi_JcPrimitiveArrayToString() -> JV raise JErr {
  s_JcPrimitiveArrayToString_m_jnew_0()
}
fn jhas_JcPrimitiveArrayToString(s : Int) -> Bool {
  match s {
    Z_jinit__JcPrimitiveArrayToString_0 => true
    _ => false
  }
}
fn jdisp_JcPrimitiveArrayToString(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPrimitiveArrayToString_0 => i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPrimitiveArrayToString_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPrimitiveArrayToString.val {
    jci_JcPrimitiveArrayToString.val = true
  }
  Null
}
fn s_JcPrimitiveArrayToString_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPrimitiveArrayToString_m_jclinit_0())
  return { ignore(s_JcPrimitiveArrayToString_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPrimitiveArrayToString(), false); ignore(i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(jo1)); jo1 }
  Null
}
fn i_JcPrimitiveArrayToString_m_jinit__JcPrimitiveArrayToString_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcPrimitiveArrayToString_m_jm__toString_1(a1 : JV) -> JV raise JErr {
  let mut v_l__floats : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  ignore(s_JcPrimitiveArrayToString_m_jclinit_0())
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__floats)) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendfloat_1, [jr_aget(v_l__floats, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

