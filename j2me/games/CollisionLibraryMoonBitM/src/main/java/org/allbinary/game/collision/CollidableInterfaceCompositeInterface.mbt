// Generated Code Do Not Modify

//@class JcCollidableInterfaceCompositeInterface interface
//@sel Z_jm__getCollidableInferface_0
let jsv_JcCollidableInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcCollidableInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcCollidableInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableInterfaceCompositeInterface() -> JDesc {
  match jdc_JcCollidableInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableInterfaceCompositeInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableInterfaceCompositeInterface, jdisp_JcCollidableInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcCollidableInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcCollidableInterfaceCompositeInterface
}
fn jhas_JcCollidableInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCollidableInferface_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCollidableInferface_0 => i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableInterfaceCompositeInterface.val {
    jci_JcCollidableInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcCollidableInterfaceCompositeInterface_m_jm__getCollidableInferface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCollidableInterfaceCompositeInterface.getCollidableInferface")
  Null
}

