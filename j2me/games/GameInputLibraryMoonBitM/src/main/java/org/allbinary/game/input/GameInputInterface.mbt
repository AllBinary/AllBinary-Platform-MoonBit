// Generated Code Do Not Modify

//@class JcGameInputInterface interface
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
let jsv_JcGameInputInterface : FixedArray[JV] = [Null]
let jci_JcGameInputInterface : Ref[Bool] = { val: false }
let jdc_JcGameInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputInterface() -> JDesc {
  match jdc_JcGameInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputInterface", "org.allbinary.game.input", "interface", jhas_JcGameInputInterface, jdisp_JcGameInputInterface, jr_no_new_instance)
      jdc_JcGameInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputInterface_m_jclinit_0())
  jsv_JcGameInputInterface
}
fn jhas_JcGameInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__processInput_1 | Z_jm__initInputProcessors_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processInput_1 => i_JcGameInputInterface_m_jm__processInput_1(this, a[0])
    Z_jm__initInputProcessors_0 => i_JcGameInputInterface_m_jm__initInputProcessors_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputInterface.val {
    jci_JcGameInputInterface.val = true
  }
  Null
}
fn i_JcGameInputInterface_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  return jr_abstract_method("JcGameInputInterface.processInput")
  Null
}
fn i_JcGameInputInterface_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGameInputInterface.initInputProcessors")
  Null
}

