// Generated Code Do Not Modify

//@class JcGameInitializationInterface interface
//@sel Z_jm__init_3
let jsv_JcGameInitializationInterface : FixedArray[JV] = [Null]
let jci_JcGameInitializationInterface : Ref[Bool] = { val: false }
let jdc_JcGameInitializationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializationInterface() -> JDesc {
  match jdc_JcGameInitializationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializationInterface", "org.allbinary.game.init", "interface", jhas_JcGameInitializationInterface, jdisp_JcGameInitializationInterface, jr_no_new_instance)
      jdc_JcGameInitializationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializationInterface_m_jclinit_0())
  jsv_JcGameInitializationInterface
}
fn jhas_JcGameInitializationInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_3 => true
    _ => false
  }
}
fn jdisp_JcGameInitializationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_3 => i_JcGameInitializationInterface_m_jm__init_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializationInterface.val {
    jci_JcGameInitializationInterface.val = true
  }
  Null
}
fn i_JcGameInitializationInterface_m_jm__init_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__level : JV = a3
  return jr_abstract_method("JcGameInitializationInterface.init")
  Null
}

