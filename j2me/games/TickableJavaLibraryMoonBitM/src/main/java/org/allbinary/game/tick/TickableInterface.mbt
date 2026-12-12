// Generated Code Do Not Modify

//@class JcTickableInterface interface
//@sel Z_jm__processTick_1
let jsv_JcTickableInterface : FixedArray[JV] = [Null]
let jci_JcTickableInterface : Ref[Bool] = { val: false }
let jdc_JcTickableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcTickableInterface() -> JDesc {
  match jdc_JcTickableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTickableInterface", "org.allbinary.game.tick", "interface", jhas_JcTickableInterface, jdisp_JcTickableInterface, jr_no_new_instance)
      jdc_JcTickableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTickableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcTickableInterface_m_jclinit_0())
  jsv_JcTickableInterface
}
fn jhas_JcTickableInterface(s : Int) -> Bool {
  match s {
    Z_jm__processTick_1 => true
    _ => false
  }
}
fn jdisp_JcTickableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processTick_1 => i_JcTickableInterface_m_jm__processTick_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTickableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTickableInterface.val {
    jci_JcTickableInterface.val = true
  }
  Null
}
fn i_JcTickableInterface_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  return jr_abstract_method("JcTickableInterface.processTick")
  Null
}

