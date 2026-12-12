// Generated Code Do Not Modify

//@class JcPoolInterface interface
//@sel Z_jm__remove_1
let jsv_JcPoolInterface : FixedArray[JV] = [Null]
let jci_JcPoolInterface : Ref[Bool] = { val: false }
let jdc_JcPoolInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPoolInterface() -> JDesc {
  match jdc_JcPoolInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPoolInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcPoolInterface, jdisp_JcPoolInterface, jr_no_new_instance)
      jdc_JcPoolInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPoolInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPoolInterface_m_jclinit_0())
  jsv_JcPoolInterface
}
fn jhas_JcPoolInterface(s : Int) -> Bool {
  match s {
    Z_jm__remove_1 => true
    _ => false
  }
}
fn jdisp_JcPoolInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__remove_1 => i_JcPoolInterface_m_jm__remove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPoolInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPoolInterface.val {
    jci_JcPoolInterface.val = true
  }
  Null
}
fn i_JcPoolInterface_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_abstract_method("JcPoolInterface.remove")
  Null
}

