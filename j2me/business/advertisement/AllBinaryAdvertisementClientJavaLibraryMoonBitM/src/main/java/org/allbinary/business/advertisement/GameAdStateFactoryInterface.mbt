// Generated Code Do Not Modify

//@class JcGameAdStateFactoryInterface interface
//@sel Z_jm__getInstanceForApp_1
let jsv_JcGameAdStateFactoryInterface : FixedArray[JV] = [Null]
let jci_JcGameAdStateFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcGameAdStateFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameAdStateFactoryInterface() -> JDesc {
  match jdc_JcGameAdStateFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameAdStateFactoryInterface", "org.allbinary.business.advertisement", "interface", jhas_JcGameAdStateFactoryInterface, jdisp_JcGameAdStateFactoryInterface, jr_no_new_instance)
      jdc_JcGameAdStateFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameAdStateFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameAdStateFactoryInterface_m_jclinit_0())
  jsv_JcGameAdStateFactoryInterface
}
fn jhas_JcGameAdStateFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstanceForApp_1 => true
    _ => false
  }
}
fn jdisp_JcGameAdStateFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstanceForApp_1 => i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameAdStateFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameAdStateFactoryInterface.val {
    jci_JcGameAdStateFactoryInterface.val = true
  }
  Null
}
fn i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__softwareInformation : JV = a1
  return jr_abstract_method("JcGameAdStateFactoryInterface.getInstanceForApp")
  Null
}

