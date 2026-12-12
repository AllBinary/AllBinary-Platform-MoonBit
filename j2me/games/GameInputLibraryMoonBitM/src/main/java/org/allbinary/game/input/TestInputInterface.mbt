// Generated Code Do Not Modify

//@class JcTestInputInterface interface
//@sel Z_jm__up_0
//@sel Z_jm__down_0
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__strafeLeft_0
//@sel Z_jm__strafeRight_0
let jsv_JcTestInputInterface : FixedArray[JV] = [Null]
let jci_JcTestInputInterface : Ref[Bool] = { val: false }
let jdc_JcTestInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputInterface() -> JDesc {
  match jdc_JcTestInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputInterface", "org.allbinary.game.input", "interface", jhas_JcTestInputInterface, jdisp_JcTestInputInterface, jr_no_new_instance)
      jdc_JcTestInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaintableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTestInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputInterface_m_jclinit_0())
  jsv_JcTestInputInterface
}
fn jhas_JcTestInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__up_0 | Z_jm__down_0 | Z_jm__left_0 | Z_jm__right_0 | 
    Z_jm__strafeLeft_0 | Z_jm__strafeRight_0 => true
    _ => false
  }
}
fn jdisp_JcTestInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__up_0 => i_JcTestInputInterface_m_jm__up_0(this)
    Z_jm__down_0 => i_JcTestInputInterface_m_jm__down_0(this)
    Z_jm__left_0 => i_JcTestInputInterface_m_jm__left_0(this)
    Z_jm__right_0 => i_JcTestInputInterface_m_jm__right_0(this)
    Z_jm__strafeLeft_0 => i_JcTestInputInterface_m_jm__strafeLeft_0(this)
    Z_jm__strafeRight_0 => i_JcTestInputInterface_m_jm__strafeRight_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputInterface.val {
    jci_JcTestInputInterface.val = true
  }
  Null
}
fn i_JcTestInputInterface_m_jm__up_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.up")
  Null
}
fn i_JcTestInputInterface_m_jm__down_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.down")
  Null
}
fn i_JcTestInputInterface_m_jm__left_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.left")
  Null
}
fn i_JcTestInputInterface_m_jm__right_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.right")
  Null
}
fn i_JcTestInputInterface_m_jm__strafeLeft_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.strafeLeft")
  Null
}
fn i_JcTestInputInterface_m_jm__strafeRight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcTestInputInterface.strafeRight")
  Null
}

