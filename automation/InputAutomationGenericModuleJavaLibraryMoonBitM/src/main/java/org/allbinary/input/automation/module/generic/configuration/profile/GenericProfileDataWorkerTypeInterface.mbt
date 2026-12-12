// Generated Code Do Not Modify

//@class JcGenericProfileDataWorkerTypeInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@sel Z_jm__toXmlNode_1
let jsv_JcGenericProfileDataWorkerTypeInterface : FixedArray[JV] = [Null]
let jci_JcGenericProfileDataWorkerTypeInterface : Ref[Bool] = { val: false }
let jdc_JcGenericProfileDataWorkerTypeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericProfileDataWorkerTypeInterface() -> JDesc {
  match jdc_JcGenericProfileDataWorkerTypeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericProfileDataWorkerTypeInterface", "org.allbinary.input.automation.module.generic.configuration.profile", "interface", jhas_JcGenericProfileDataWorkerTypeInterface, jdisp_JcGenericProfileDataWorkerTypeInterface, jr_no_new_instance)
      jdc_JcGenericProfileDataWorkerTypeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGenericProfileDataWorkerTypeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericProfileDataWorkerTypeInterface_m_jclinit_0())
  jsv_JcGenericProfileDataWorkerTypeInterface
}
fn jhas_JcGenericProfileDataWorkerTypeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__setName_1 | Z_jm__toString_0 | Z_jm__toXmlNode_1 => true
    _ => false
  }
}
fn jdisp_JcGenericProfileDataWorkerTypeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcGenericProfileDataWorkerTypeInterface_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcGenericProfileDataWorkerTypeInterface_m_jm__setName_1(this, a[0])
    Z_jm__toString_0 => i_JcGenericProfileDataWorkerTypeInterface_m_jm__toString_0(this)
    Z_jm__toXmlNode_1 => i_JcGenericProfileDataWorkerTypeInterface_m_jm__toXmlNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericProfileDataWorkerTypeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericProfileDataWorkerTypeInterface.val {
    jci_JcGenericProfileDataWorkerTypeInterface.val = true
  }
  Null
}
fn i_JcGenericProfileDataWorkerTypeInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.getName")
  Null
}
fn i_JcGenericProfileDataWorkerTypeInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.setName")
  Null
}
fn i_JcGenericProfileDataWorkerTypeInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.toString")
  Null
}
fn i_JcGenericProfileDataWorkerTypeInterface_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_abstract_method("JcGenericProfileDataWorkerTypeInterface.toXmlNode")
  Null
}

