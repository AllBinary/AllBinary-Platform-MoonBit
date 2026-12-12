// Generated Code Do Not Modify

//@class JcDeprecated class
//@sel Z_jinit__JcDeprecated_0
let jsv_JcDeprecated : FixedArray[JV] = [Null]
let jci_JcDeprecated : Ref[Bool] = { val: false }
let jdc_JcDeprecated : Ref[JDesc?] = { val: None }
fn jdesc_JcDeprecated() -> JDesc {
  match jdc_JcDeprecated.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeprecated", "java.lang", "class", jhas_JcDeprecated, jdisp_JcDeprecated, jnewi_JcDeprecated)
      jdc_JcDeprecated.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDeprecated() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeprecated_m_jclinit_0())
  jsv_JcDeprecated
}
fn jnewi_JcDeprecated() -> JV raise JErr {
  s_JcDeprecated_m_jnew_0()
}
fn jhas_JcDeprecated(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeprecated_0 => true
    _ => false
  }
}
fn jdisp_JcDeprecated(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeprecated_0 => i_JcDeprecated_m_jinit__JcDeprecated_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeprecated_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeprecated.val {
    jci_JcDeprecated.val = true
  }
  Null
}
fn s_JcDeprecated_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDeprecated_m_jclinit_0())
  return { ignore(s_JcDeprecated_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDeprecated(), false); ignore(i_JcDeprecated_m_jinit__JcDeprecated_0(jo1)); jo1 }
  Null
}
fn i_JcDeprecated_m_jinit__JcDeprecated_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

