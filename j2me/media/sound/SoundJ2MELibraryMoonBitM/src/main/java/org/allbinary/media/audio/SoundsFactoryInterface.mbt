// Generated Code Do Not Modify

//@class JcSoundsFactoryInterface interface
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
let jsv_JcSoundsFactoryInterface : FixedArray[JV] = [Null]
let jci_JcSoundsFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcSoundsFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSoundsFactoryInterface() -> JDesc {
  match jdc_JcSoundsFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSoundsFactoryInterface", "org.allbinary.media.audio", "interface", jhas_JcSoundsFactoryInterface, jdisp_JcSoundsFactoryInterface, jr_no_new_instance)
      jdc_JcSoundsFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcSoundsFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSoundsFactoryInterface_m_jclinit_0())
  jsv_JcSoundsFactoryInterface
}
fn jhas_JcSoundsFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_0 | Z_jm__getSoundInterfaceArray_0 | Z_jm__setInitialized_1 | Z_jm__isInitialized_0 => true
    _ => false
  }
}
fn jdisp_JcSoundsFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_0 => i_JcSoundsFactoryInterface_m_jm__init_0(this)
    Z_jm__getSoundInterfaceArray_0 => i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0(this)
    Z_jm__setInitialized_1 => i_JcSoundsFactoryInterface_m_jm__setInitialized_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcSoundsFactoryInterface_m_jm__isInitialized_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSoundsFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSoundsFactoryInterface.val {
    jci_JcSoundsFactoryInterface.val = true
  }
  Null
}
fn i_JcSoundsFactoryInterface_m_jm__init_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundsFactoryInterface.init")
  Null
}
fn i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundsFactoryInterface.getSoundInterfaceArray")
  Null
}
fn i_JcSoundsFactoryInterface_m_jm__setInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  return jr_abstract_method("JcSoundsFactoryInterface.setInitialized")
  Null
}
fn i_JcSoundsFactoryInterface_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcSoundsFactoryInterface.isInitialized")
  Null
}

