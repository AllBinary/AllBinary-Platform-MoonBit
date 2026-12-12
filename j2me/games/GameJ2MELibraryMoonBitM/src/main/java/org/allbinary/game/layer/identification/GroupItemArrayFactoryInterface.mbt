// Generated Code Do Not Modify

//@class JcGroupItemArrayFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcGroupItemArrayFactoryInterface : FixedArray[JV] = [Null]
let jci_JcGroupItemArrayFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcGroupItemArrayFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupItemArrayFactoryInterface() -> JDesc {
  match jdc_JcGroupItemArrayFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupItemArrayFactoryInterface", "org.allbinary.game.layer.identification", "interface", jhas_JcGroupItemArrayFactoryInterface, jdisp_JcGroupItemArrayFactoryInterface, jr_no_new_instance)
      jdc_JcGroupItemArrayFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGroupItemArrayFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupItemArrayFactoryInterface_m_jclinit_0())
  jsv_JcGroupItemArrayFactoryInterface
}
fn jhas_JcGroupItemArrayFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcGroupItemArrayFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcGroupItemArrayFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupItemArrayFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupItemArrayFactoryInterface.val {
    jci_JcGroupItemArrayFactoryInterface.val = true
  }
  Null
}
fn i_JcGroupItemArrayFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  return jr_abstract_method("JcGroupItemArrayFactoryInterface.getInstance")
  Null
}

