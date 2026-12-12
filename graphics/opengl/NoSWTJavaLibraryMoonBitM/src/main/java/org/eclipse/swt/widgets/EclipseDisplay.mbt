// Generated Code Do Not Modify

//@class JcEclipseDisplay class
//@sel Z_jinit__JcEclipseDisplay_0
//@sel Z_jm__sleep_0
let jsv_JcEclipseDisplay : FixedArray[JV] = [Null]
let jci_JcEclipseDisplay : Ref[Bool] = { val: false }
let jdc_JcEclipseDisplay : Ref[JDesc?] = { val: None }
fn jdesc_JcEclipseDisplay() -> JDesc {
  match jdc_JcEclipseDisplay.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEclipseDisplay", "org.eclipse.swt.widgets", "class", jhas_JcEclipseDisplay, jdisp_JcEclipseDisplay, jnewi_JcEclipseDisplay)
      jdc_JcEclipseDisplay.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEclipseDisplay() -> FixedArray[JV] raise JErr {
  ignore(s_JcEclipseDisplay_m_jclinit_0())
  jsv_JcEclipseDisplay
}
fn jnewi_JcEclipseDisplay() -> JV raise JErr {
  s_JcEclipseDisplay_m_jnew_0()
}
fn jhas_JcEclipseDisplay(s : Int) -> Bool {
  match s {
    Z_jinit__JcEclipseDisplay_0 | Z_jm__sleep_0 => true
    _ => false
  }
}
fn jdisp_JcEclipseDisplay(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEclipseDisplay_0 => i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(this)
    Z_jm__sleep_0 => i_JcEclipseDisplay_m_jm__sleep_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEclipseDisplay_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEclipseDisplay.val {
    jci_JcEclipseDisplay.val = true
  }
  Null
}
fn s_JcEclipseDisplay_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEclipseDisplay_m_jclinit_0())
  return { ignore(s_JcEclipseDisplay_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEclipseDisplay(), false); ignore(i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jo1)); jo1 }
  Null
}
fn i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcEclipseDisplay_m_jm__sleep_0(this : JV) -> JV raise JErr {
  Null
}

