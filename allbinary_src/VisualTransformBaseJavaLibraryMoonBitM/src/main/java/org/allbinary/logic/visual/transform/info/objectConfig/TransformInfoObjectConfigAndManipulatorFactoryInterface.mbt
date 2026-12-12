// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryInterface interface
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
let jsv_JcTransformInfoObjectConfigAndManipulatorFactoryInterface : FixedArray[JV] = [Null]
let jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface() -> JDesc {
  match jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactoryInterface", "org.allbinary.logic.visual.transform.info.objectConfig", "interface", jhas_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryInterface, jr_no_new_instance)
      jdc_JcTransformInfoObjectConfigAndManipulatorFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0())
  jsv_JcTransformInfoObjectConfigAndManipulatorFactoryInterface
}
fn jhas_JcTransformInfoObjectConfigAndManipulatorFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_3 | Z_jm__getInstance____1_3 | Z_jm__getInstance_2 | Z_jm__getInstance____2_3 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3(this, a[0], a[1], a[2])
    Z_jm__getInstance____1_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3(this, a[0], a[1], a[2])
    Z_jm__getInstance_2 => i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2(this, a[0], a[1])
    Z_jm__getInstance____2_3 => i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface.val {
    jci_JcTransformInfoObjectConfigAndManipulatorFactoryInterface.val = true
  }
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  return jr_overload_send(this, [Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], [v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath])
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____1_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__objectConfigFileAbPath : JV = a3
  return jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  return jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")
  Null
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactoryInterface_m_jm__getInstance____2_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__transformInfoInterface : JV = a2
  let mut v_l__document : JV = a3
  return jr_abstract_method("JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")
  Null
}

