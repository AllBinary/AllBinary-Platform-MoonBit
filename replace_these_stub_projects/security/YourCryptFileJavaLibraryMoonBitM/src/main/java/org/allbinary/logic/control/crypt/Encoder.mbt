// Generated Code Do Not Modify

//@class JcEncoder class
//@sel Z_jinit__JcEncoder_0
let jsv_JcEncoder : FixedArray[JV] = [Null]
let jci_JcEncoder : Ref[Bool] = { val: false }
let jdc_JcEncoder : Ref[JDesc?] = { val: None }
fn jdesc_JcEncoder() -> JDesc {
  match jdc_JcEncoder.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEncoder", "org.allbinary.logic.control.crypt", "class", jhas_JcEncoder, jdisp_JcEncoder, jnewi_JcEncoder)
      jdc_JcEncoder.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEncoder() -> FixedArray[JV] raise JErr {
  ignore(s_JcEncoder_m_jclinit_0())
  jsv_JcEncoder
}
fn jnewi_JcEncoder() -> JV raise JErr {
  s_JcEncoder_m_jnew_0()
}
fn jhas_JcEncoder(s : Int) -> Bool {
  match s {
    Z_jinit__JcEncoder_0 => true
    _ => false
  }
}
fn jdisp_JcEncoder(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEncoder_0 => i_JcEncoder_m_jinit__JcEncoder_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEncoder_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEncoder.val {
    jci_JcEncoder.val = true
  }
  Null
}
fn s_JcEncoder_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEncoder_m_jclinit_0())
  return { ignore(s_JcEncoder_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEncoder(), false); ignore(i_JcEncoder_m_jinit__JcEncoder_0(jo1)); jo1 }
  Null
}
fn i_JcEncoder_m_jinit__JcEncoder_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcEncoder_m_jm__encode_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcEncoder_m_jclinit_0())
  return Null
  Null
}
fn s_JcEncoder_m_jm__decode_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcEncoder_m_jclinit_0())
  return Null
  Null
}

