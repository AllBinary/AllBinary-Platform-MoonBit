// Generated Code Do Not Modify

//@class JcUserFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcUserFactoryInterface : FixedArray[JV] = [Null]
let jci_JcUserFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcUserFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserFactoryInterface() -> JDesc {
  match jdc_JcUserFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserFactoryInterface", "org.allbinary.business.user", "interface", jhas_JcUserFactoryInterface, jdisp_JcUserFactoryInterface, jr_no_new_instance)
      jdc_JcUserFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSerializable")
      d.link()
      d
    }
  }
}
fn jss_JcUserFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserFactoryInterface_m_jclinit_0())
  jsv_JcUserFactoryInterface
}
fn jhas_JcUserFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcUserFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcUserFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserFactoryInterface.val {
    jci_JcUserFactoryInterface.val = true
  }
  Null
}
fn i_JcUserFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  return jr_abstract_method("JcUserFactoryInterface.getInstance")
  Null
}

