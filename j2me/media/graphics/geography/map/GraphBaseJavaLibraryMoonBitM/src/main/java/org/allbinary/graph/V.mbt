// Generated Code Do Not Modify

//@class JcV class
//@sel Z_jinit__JcV_0
//@sel Z_jm__getId_0
let jsv_JcV : FixedArray[JV] = [Null]
let jci_JcV : Ref[Bool] = { val: false }
let jdc_JcV : Ref[JDesc?] = { val: None }
fn jdesc_JcV() -> JDesc {
  match jdc_JcV.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcV", "org.allbinary.graph", "class", jhas_JcV, jdisp_JcV, jnewi_JcV)
      jdc_JcV.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcV() -> FixedArray[JV] raise JErr {
  ignore(s_JcV_m_jclinit_0())
  jsv_JcV
}
fn jnewi_JcV() -> JV raise JErr {
  s_JcV_m_jnew_0()
}
fn jhas_JcV(s : Int) -> Bool {
  match s {
    Z_jinit__JcV_0 | Z_jm__getId_0 => true
    _ => false
  }
}
fn jdisp_JcV(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcV_0 => i_JcV_m_jinit__JcV_0(this)
    Z_jm__getId_0 => i_JcV_m_jm__getId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcV_m_jclinit_0() -> JV raise JErr {
  if !jci_JcV.val {
    jci_JcV.val = true
  }
  Null
}
fn s_JcV_m_jnew_0() -> JV raise JErr {
  ignore(s_JcV_m_jclinit_0())
  return { ignore(s_JcV_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcV(), false); ignore(i_JcV_m_jinit__JcV_0(jo1)); jo1 }
  Null
}
fn i_JcV_m_jinit__JcV_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcV_m_jm__getId_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

