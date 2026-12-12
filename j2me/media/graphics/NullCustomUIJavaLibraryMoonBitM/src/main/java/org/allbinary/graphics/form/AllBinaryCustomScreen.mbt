// Generated Code Do Not Modify

//@class JcAllBinaryCustomScreen class
//@sel Z_jinit__JcAllBinaryCustomScreen_0
let jsv_JcAllBinaryCustomScreen : FixedArray[JV] = [Null]
let jci_JcAllBinaryCustomScreen : Ref[Bool] = { val: false }
let jdc_JcAllBinaryCustomScreen : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryCustomScreen() -> JDesc {
  match jdc_JcAllBinaryCustomScreen.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryCustomScreen", "org.allbinary.graphics.form", "class", jhas_JcAllBinaryCustomScreen, jdisp_JcAllBinaryCustomScreen, jnewi_JcAllBinaryCustomScreen)
      jdc_JcAllBinaryCustomScreen.val = Some(d)
      d.set_super(jdesc_JcAllBinaryCustomDisplayable())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryCustomScreen() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryCustomScreen_m_jclinit_0())
  jsv_JcAllBinaryCustomScreen
}
fn jnewi_JcAllBinaryCustomScreen() -> JV raise JErr {
  s_JcAllBinaryCustomScreen_m_jnew_0()
}
fn jhas_JcAllBinaryCustomScreen(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryCustomScreen_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryCustomScreen(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryCustomScreen_0 => i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryCustomScreen_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryCustomScreen.val {
    jci_JcAllBinaryCustomScreen.val = true
    ignore(s_JcAllBinaryCustomDisplayable_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryCustomScreen_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAllBinaryCustomScreen_m_jclinit_0())
  return { ignore(s_JcAllBinaryCustomScreen_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAllBinaryCustomScreen(), false); ignore(i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jo1)); jo1 }
  Null
}
fn i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(this : JV) -> JV raise JErr {
  ignore(i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(this))
  Null
}

