// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryInterface interface
//@sel Z_jm__getNextInstance_4
let jsv_JcLayerInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcLayerInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcLayerInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerInterfaceFactoryInterface() -> JDesc {
  match jdc_JcLayerInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerInterfaceFactoryInterface", "org.allbinary.layer", "interface", jhas_JcLayerInterfaceFactoryInterface, jdisp_JcLayerInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcLayerInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcLayerInterfaceFactoryInterface
}
fn jhas_JcLayerInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getNextInstance_4 => true
    _ => false
  }
}
fn jdisp_JcLayerInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getNextInstance_4 => i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerInterfaceFactoryInterface.val {
    jci_JcLayerInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  return jr_abstract_method("JcLayerInterfaceFactoryInterface.getNextInstance")
  Null
}

