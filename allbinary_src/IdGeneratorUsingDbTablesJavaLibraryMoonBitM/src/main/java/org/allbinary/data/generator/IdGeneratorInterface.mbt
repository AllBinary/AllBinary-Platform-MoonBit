// Generated Code Do Not Modify

//@class JcIdGeneratorInterface interface
//@sel Z_jm__getNext_0
let jsv_JcIdGeneratorInterface : FixedArray[JV] = [Null]
let jci_JcIdGeneratorInterface : Ref[Bool] = { val: false }
let jdc_JcIdGeneratorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIdGeneratorInterface() -> JDesc {
  match jdc_JcIdGeneratorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIdGeneratorInterface", "org.allbinary.data.generator", "interface", jhas_JcIdGeneratorInterface, jdisp_JcIdGeneratorInterface, jr_no_new_instance)
      jdc_JcIdGeneratorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIdGeneratorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIdGeneratorInterface_m_jclinit_0())
  jsv_JcIdGeneratorInterface
}
fn jhas_JcIdGeneratorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNext_0 => true
    _ => false
  }
}
fn jdisp_JcIdGeneratorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNext_0 => i_JcIdGeneratorInterface_m_jm__getNext_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIdGeneratorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIdGeneratorInterface.val {
    jci_JcIdGeneratorInterface.val = true
  }
  Null
}
fn i_JcIdGeneratorInterface_m_jm__getNext_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcIdGeneratorInterface.getNext")
  Null
}

