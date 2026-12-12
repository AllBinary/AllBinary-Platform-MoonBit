// Generated Code Do Not Modify

//@class JcDesktopGameInputMapping class
//@sel Z_jinit__JcDesktopGameInputMapping_0
//@sel Z_jm__getDefault_0
let jsv_JcDesktopGameInputMapping : FixedArray[JV] = [Null]
let jci_JcDesktopGameInputMapping : Ref[Bool] = { val: false }
let jdc_JcDesktopGameInputMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcDesktopGameInputMapping() -> JDesc {
  match jdc_JcDesktopGameInputMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDesktopGameInputMapping", "org.allbinary.game.input", "class", jhas_JcDesktopGameInputMapping, jdisp_JcDesktopGameInputMapping, jnewi_JcDesktopGameInputMapping)
      jdc_JcDesktopGameInputMapping.val = Some(d)
      d.set_super(jdesc_JcPCGameInputMapping())
      d.link()
      d
    }
  }
}
fn jss_JcDesktopGameInputMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcDesktopGameInputMapping_m_jclinit_0())
  jsv_JcDesktopGameInputMapping
}
fn jnewi_JcDesktopGameInputMapping() -> JV raise JErr {
  s_JcDesktopGameInputMapping_m_jnew_0()
}
fn jhas_JcDesktopGameInputMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcDesktopGameInputMapping_0 | Z_jm__getDefault_0 => true
    _ => false
  }
}
fn jdisp_JcDesktopGameInputMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDesktopGameInputMapping_0 => i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(this)
    Z_jm__getDefault_0 => i_JcDesktopGameInputMapping_m_jm__getDefault_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDesktopGameInputMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDesktopGameInputMapping.val {
    jci_JcDesktopGameInputMapping.val = true
    ignore(s_JcPCGameInputMapping_m_jclinit_0())
  }
  Null
}
fn s_JcDesktopGameInputMapping_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDesktopGameInputMapping_m_jclinit_0())
  return { ignore(s_JcDesktopGameInputMapping_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDesktopGameInputMapping(), false); ignore(i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jo1)); jo1 }
  Null
}
fn i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(this : JV) -> JV raise JErr {
  ignore(i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(this))
  Null
}
fn i_JcDesktopGameInputMapping_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcDesktopDefaultGameInputMapping_m_jnew_0(), Z_jm__getInputMapping_0, [])
  Null
}

