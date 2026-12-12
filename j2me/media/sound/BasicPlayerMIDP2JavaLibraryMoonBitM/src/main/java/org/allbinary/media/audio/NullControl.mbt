// Generated Code Do Not Modify

//@class JcNullControl class
//@sel Z_jinit__JcNullControl_0
let jsv_JcNullControl : FixedArray[JV] = [Null]
let jci_JcNullControl : Ref[Bool] = { val: false }
let jdc_JcNullControl : Ref[JDesc?] = { val: None }
fn jdesc_JcNullControl() -> JDesc {
  match jdc_JcNullControl.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullControl", "org.allbinary.media.audio", "class", jhas_JcNullControl, jdisp_JcNullControl, jnewi_JcNullControl)
      jdc_JcNullControl.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcControl")
      d.link()
      d
    }
  }
}
fn jss_JcNullControl() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullControl_m_jclinit_0())
  jsv_JcNullControl
}
fn jnewi_JcNullControl() -> JV raise JErr {
  s_JcNullControl_m_jnew_0()
}
fn jhas_JcNullControl(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullControl_0 => true
    _ => false
  }
}
fn jdisp_JcNullControl(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullControl_0 => i_JcNullControl_m_jinit__JcNullControl_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullControl_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullControl.val {
    jci_JcNullControl.val = true
  }
  Null
}
fn s_JcNullControl_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullControl_m_jclinit_0())
  return { ignore(s_JcNullControl_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullControl(), false); ignore(i_JcNullControl_m_jinit__JcNullControl_0(jo1)); jo1 }
  Null
}
fn i_JcNullControl_m_jinit__JcNullControl_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

