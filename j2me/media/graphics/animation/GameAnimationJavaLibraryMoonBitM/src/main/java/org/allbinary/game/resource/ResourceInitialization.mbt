// Generated Code Do Not Modify

//@class JcResourceInitialization class
//@sel Z_jinit__JcResourceInitialization_0
let jsv_JcResourceInitialization : FixedArray[JV] = [Null]
let jci_JcResourceInitialization : Ref[Bool] = { val: false }
let jdc_JcResourceInitialization : Ref[JDesc?] = { val: None }
fn jdesc_JcResourceInitialization() -> JDesc {
  match jdc_JcResourceInitialization.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcResourceInitialization", "org.allbinary.game.resource", "class", jhas_JcResourceInitialization, jdisp_JcResourceInitialization, jnewi_JcResourceInitialization)
      jdc_JcResourceInitialization.val = Some(d)
      d.set_super(jdesc_JcInit())
      d.link()
      d
    }
  }
}
fn jss_JcResourceInitialization() -> FixedArray[JV] raise JErr {
  ignore(s_JcResourceInitialization_m_jclinit_0())
  jsv_JcResourceInitialization
}
fn jnewi_JcResourceInitialization() -> JV raise JErr {
  s_JcResourceInitialization_m_jnew_0()
}
fn jhas_JcResourceInitialization(s : Int) -> Bool {
  match s {
    Z_jinit__JcResourceInitialization_0 => true
    _ => false
  }
}
fn jdisp_JcResourceInitialization(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcResourceInitialization_0 => i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcResourceInitialization_m_jclinit_0() -> JV raise JErr {
  if !jci_JcResourceInitialization.val {
    jci_JcResourceInitialization.val = true
    ignore(s_JcInit_m_jclinit_0())
  }
  Null
}
fn s_JcResourceInitialization_m_jnew_0() -> JV raise JErr {
  ignore(s_JcResourceInitialization_m_jclinit_0())
  return { ignore(s_JcResourceInitialization_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcResourceInitialization(), false); ignore(i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jo1)); jo1 }
  Null
}
fn i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(this : JV) -> JV raise JErr {
  ignore(i_JcInit_m_jinit__JcInit_0(this))
  Null
}

